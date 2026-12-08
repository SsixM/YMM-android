.class public final Lcom/yandex/21/passport/internal/methods/k;
.super Lcom/yandex/21/passport/internal/flags/experiments/d;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/methods/k;

.field public static final c:Lcom/yandex/21/passport/internal/methods/k;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0xc

    new-instance v0, Lcom/yandex/21/passport/internal/methods/k;

    const-string v1, "is-auto-login-disabled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/k;->b:Lcom/yandex/21/passport/internal/methods/k;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/k;

    const-string v1, "vpn_challenge_activity_disabled"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/k;->c:Lcom/yandex/21/passport/internal/methods/k;

    return-void
.end method
