.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$provideAnimationDecoderFactory$animationDecoderModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Lz21;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;->provideAnimationDecoderFactory()Ly21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$provideAnimationDecoderFactory$animationDecoderModule$1",
        "Lz21;",
        "",
        "type",
        "Ldpg;",
        "decoder",
        "(Ljava/lang/String;)Ldpg;",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decoder(Ljava/lang/String;)Ldpg;
    .locals 0

    const-string p0, "GenericAnimation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4aba

    new-instance p0, Ldpg;

    invoke-direct {p0}, Ldpg;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic decoder(Ljava/lang/String;)Lsjj;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$provideAnimationDecoderFactory$animationDecoderModule$1;->decoder(Ljava/lang/String;)Ldpg;

    move-result-object p0

    return-object p0
.end method
