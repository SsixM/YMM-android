.class public final Lcom/yandex/21/passport/internal/methods/m4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/m4;

.field public static final d:Lcom/yandex/21/passport/internal/methods/d6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    rsub-int v0, v0, 0x76e8

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m4;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/y5;->Z0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/m4;->c:Lcom/yandex/21/passport/internal/methods/m4;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/d6;->d:Lcom/yandex/21/passport/internal/methods/d6;

    sput-object v0, Lcom/yandex/21/passport/internal/methods/m4;->d:Lcom/yandex/21/passport/internal/methods/d6;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    const/high16 p0, 0x305e0000

    rsub-int/lit8 p0, p0, 0x71

    const p0, 0x54b7e347

    sget-object p0, Lcom/yandex/21/passport/internal/methods/m4;->d:Lcom/yandex/21/passport/internal/methods/d6;

    return-object p0
.end method
