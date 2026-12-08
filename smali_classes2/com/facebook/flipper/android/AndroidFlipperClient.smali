.class public final Lcom/facebook/flipper/android/AndroidFlipperClient;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/facebook/flipper/core/FlipperClient;
    .locals 0

    const/high16 p0, 0x29830000

    shr-int/lit8 p0, p0, 0x2f

    new-instance p0, Lcom/facebook/flipper/android/NoOpAndroidFlipperClient;

    invoke-direct {p0}, Lcom/facebook/flipper/android/NoOpAndroidFlipperClient;-><init>()V

    return-object p0
.end method

.method public static getInstanceIfInitialized()Lcom/facebook/flipper/core/FlipperClient;
    .locals 1

    const/16 v0, 0x4f94

    mul-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    new-instance v0, Lcom/facebook/flipper/android/NoOpAndroidFlipperClient;

    invoke-direct {v0}, Lcom/facebook/flipper/android/NoOpAndroidFlipperClient;-><init>()V

    return-object v0
.end method
