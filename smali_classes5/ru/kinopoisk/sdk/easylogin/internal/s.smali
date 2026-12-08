.class public final Lru/kinopoisk/sdk/easylogin/internal/s;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/r$c;


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Ld45;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/s;->b:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s;->b:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s;->b:Ld45;

    const/16 v0, 0x1892

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x5e

    const v0, 0x3431b43a

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s;->a:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/g1;->a(Lorg/json/JSONObject;Ljava/lang/reflect/Type;)Lru/kinopoisk/sdk/easylogin/internal/f1;

    move-result-object p1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s;->b:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s;->b:Ld45;

    if-nez p1, :cond_0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x5cc

    shl-int/lit8 p1, p1, 0x64

    or-int/lit8 p1, p1, 0x1d

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to convert to command response"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
