.class public final Lio/opentelemetry/sdk/common/internal/RandomSupplier;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static platformDefault()Ljava/util/function/Supplier;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Random;",
            ">;"
        }
    .end annotation

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;->INSTANCE:Lio/opentelemetry/sdk/common/internal/AndroidFriendlyRandomHolder;

    return-object v0

    :cond_0
    new-instance v0, Luav;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luav;-><init>(I)V

    return-object v0
.end method
