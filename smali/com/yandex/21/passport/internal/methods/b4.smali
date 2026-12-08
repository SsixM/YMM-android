.class public final Lcom/yandex/21/passport/internal/methods/b4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/b4;

.field public static final d:Lcom/yandex/21/passport/internal/methods/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b4;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x11

    move v1, v1

    sget-object v1, Lcom/yandex/21/passport/internal/methods/y5;->I:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/b4;->c:Lcom/yandex/21/passport/internal/methods/b4;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/q;->c:Lcom/yandex/21/passport/internal/methods/q;

    sput-object v0, Lcom/yandex/21/passport/internal/methods/b4;->d:Lcom/yandex/21/passport/internal/methods/q;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    const p0, 0x14c0c9d3

    sget-object p0, Lcom/yandex/21/passport/internal/methods/b4;->d:Lcom/yandex/21/passport/internal/methods/q;

    return-object p0
.end method
