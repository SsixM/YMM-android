.class public final Lru/kinopoisk/sdk/easylogin/internal/L2$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/L2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/L2$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x70dbe3e5

    nop

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/L2$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/L2$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/L2$b;->a:Lru/kinopoisk/sdk/easylogin/internal/L2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1692d05f

    xor-int/lit8 v0, v0, 0x79

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/b9;->a:Lru/kinopoisk/sdk/easylogin/internal/b9;

    const-string v0, "ro.hdmi.device_type"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/b9;->b:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_0

    const-string v3, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_2
    move-object v1, p0

    goto :goto_3

    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;

    const v2, 0x7eeca2ca

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x2f

    new-instance v2, Lsxx;

    invoke-direct {v2, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "SystemPropertiesHelper"

    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Cannot get system property %s"

    invoke-virtual {v3, v2, v4, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, Lsxx;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, v1

    :goto_4
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
