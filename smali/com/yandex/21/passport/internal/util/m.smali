.class public abstract Lcom/yandex/21/passport/internal/util/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x16

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/util/m;->a:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x2ac8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "com.yandex.21.passport.internal.provider."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "content://"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
