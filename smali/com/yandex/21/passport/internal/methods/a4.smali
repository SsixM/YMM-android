.class public final Lcom/yandex/21/passport/internal/methods/a4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/a4;

.field public static final d:Lcom/yandex/21/passport/internal/methods/c6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x2b28

    shr-int/lit8 v0, v0, 0x3f

    add-int/lit16 v0, v0, 0x181e

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a4;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/y5;->h:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a4;->c:Lcom/yandex/21/passport/internal/methods/a4;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/c6;->d:Lcom/yandex/21/passport/internal/methods/c6;

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a4;->d:Lcom/yandex/21/passport/internal/methods/c6;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    const/16 p0, 0x3f92

    shl-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x1f

    sget-object p0, Lcom/yandex/21/passport/internal/methods/a4;->d:Lcom/yandex/21/passport/internal/methods/c6;

    return-object p0
.end method
