.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$Factory;,
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$FlexComponentImpl;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static factory()Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/FlexComponent$Factory;
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$Factory;

    const/16 v1, 0x1828

    shr-int/lit8 v1, v1, 0x15

    shl-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/DaggerFlexComponent$Factory;-><init>(I)V

    return-object v0
.end method
