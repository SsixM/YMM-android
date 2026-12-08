.class public final Lcom/yandex/21/passport/internal/methods/d4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/d4;

.field public static final d:Lcom/yandex/21/passport/internal/methods/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/d4;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x29e7

    shl-int/lit8 v1, v1, 0x76

    nop

    sget-object v1, Lcom/yandex/21/passport/internal/methods/y5;->V0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/d4;->c:Lcom/yandex/21/passport/internal/methods/d4;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/a;->e:Lcom/yandex/21/passport/internal/methods/a;

    sput-object v0, Lcom/yandex/21/passport/internal/methods/d4;->d:Lcom/yandex/21/passport/internal/methods/a;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    const/16 p0, 0x4030

    xor-int/lit8 p0, p0, 0x5e

    sget-object p0, Lcom/yandex/21/passport/internal/methods/d4;->d:Lcom/yandex/21/passport/internal/methods/a;

    return-object p0
.end method
