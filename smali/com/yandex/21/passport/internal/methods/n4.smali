.class public final Lcom/yandex/21/passport/internal/methods/n4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/n4;

.field public static final d:Lcom/yandex/21/passport/internal/methods/q6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/n4;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0xb

    sget-object v1, Lcom/yandex/21/passport/internal/methods/y5;->Y0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/n4;->c:Lcom/yandex/21/passport/internal/methods/n4;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/q6;->d:Lcom/yandex/21/passport/internal/methods/q6;

    sput-object v0, Lcom/yandex/21/passport/internal/methods/n4;->d:Lcom/yandex/21/passport/internal/methods/q6;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    const p0, 0x6afb9c5d

    mul-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x16

    sget-object p0, Lcom/yandex/21/passport/internal/methods/n4;->d:Lcom/yandex/21/passport/internal/methods/q6;

    return-object p0
.end method
