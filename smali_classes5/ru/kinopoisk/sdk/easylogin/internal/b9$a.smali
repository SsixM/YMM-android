.class public final Lru/kinopoisk/sdk/easylogin/internal/b9$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/b9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/b9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1da10000

    ushr-int/lit8 v0, v0, 0x43

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/b9$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/b9$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/b9$a;->a:Lru/kinopoisk/sdk/easylogin/internal/b9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x742b

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const p0, 0x5815f7d6

    rsub-int/lit8 p0, p0, 0x4d

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/b9;->a:Lru/kinopoisk/sdk/easylogin/internal/b9;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    const-string p0, "android.os.SystemProperties"

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "SystemPropertiesHelper"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot init system property"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method
