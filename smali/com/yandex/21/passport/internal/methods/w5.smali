.class public final Lcom/yandex/21/passport/internal/methods/w5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/w5;

.field public static final d:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/w5;

    const/4 v1, 0x4

    nop

    move v1, v1

    sget-object v1, Lcom/yandex/21/passport/internal/methods/y5;->L0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/w5;->c:Lcom/yandex/21/passport/internal/methods/w5;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/z6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/z6;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/w5;->d:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    const/16 p0, 0x6598

    sget-object p0, Lcom/yandex/21/passport/internal/methods/w5;->d:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
