.class public final Lcom/yandex/21/passport/internal/methods/v4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/v4;

.field public static final d:Lcom/yandex/21/passport/internal/methods/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x34196917

    xor-int/lit8 v0, v0, 0x60

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/v4;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/y5;->K:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/v4;->c:Lcom/yandex/21/passport/internal/methods/v4;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/k;->b:Lcom/yandex/21/passport/internal/methods/k;

    sput-object v0, Lcom/yandex/21/passport/internal/methods/v4;->d:Lcom/yandex/21/passport/internal/methods/k;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    const p0, 0x1b0a1f

    sget-object p0, Lcom/yandex/21/passport/internal/methods/v4;->d:Lcom/yandex/21/passport/internal/methods/k;

    return-object p0
.end method
