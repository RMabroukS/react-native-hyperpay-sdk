#ifndef HyperPaySupportedNetworks_h
#define HyperPaySupportedNetworks_h
#import <Foundation/Foundation.h>
#import <PassKit/PassKit.h>

@interface HyperPaySupportedNetworks : NSObject

/// Maps a lowercased network name (e.g. "visa", "mastercard", "mada") to its PKPaymentNetwork constant.
/// Only includes networks available on the running OS version.
+ (NSDictionary<NSString *, PKPaymentNetwork> *)map;

@end

#endif /* HyperPaySupportedNetworks_h */
