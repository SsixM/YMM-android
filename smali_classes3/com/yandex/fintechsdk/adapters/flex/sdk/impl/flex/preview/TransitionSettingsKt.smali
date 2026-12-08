.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/TransitionSettingsKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lazc;",
        "crossFadeTransitionSettings",
        "()Lazc;",
        "",
        "CROSS_FADE_DURATION",
        "D",
        "impl-18-1-0_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CROSS_FADE_DURATION:D = 300.0


# direct methods
.method public static final crossFadeTransitionSettings()Lazc;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lazc;

    new-instance v1, Lyyc;

    sget-object v2, Luyc;->b:Luyc;

    sget-object v3, Lwyc;->a:Lwyc;

    const-wide v4, 0x4072c00000000000L    # 300.0

    invoke-direct {v1, v4, v5, v2, v3}, Lyyc;-><init>(DLuyc;Lwyc;)V

    new-instance v2, Lyyc;

    sget-object v6, Luyc;->d:Luyc;

    invoke-direct {v2, v4, v5, v6, v3}, Lyyc;-><init>(DLuyc;Lwyc;)V

    invoke-direct {v0, v1, v2}, Lazc;-><init>(Lyyc;Lyyc;)V

    return-object v0
.end method
