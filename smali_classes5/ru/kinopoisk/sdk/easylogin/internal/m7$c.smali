.class public final Lru/kinopoisk/sdk/easylogin/internal/m7$c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/m7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/kinopoisk/sdk/easylogin/internal/v2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/m7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/m7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$c;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    const/high16 p1, 0xde30000

    ushr-int/lit8 p1, p1, 0x7f

    nop

    xor-int/lit8 p1, p1, 0x65

    add-int/lit8 p1, p1, 0x20

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lru/kinopoisk/sdk/easylogin/internal/v2;
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$c;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/m7;->a(Lru/kinopoisk/sdk/easylogin/internal/m7;)Lru/kinopoisk/sdk/easylogin/internal/v7;

    move-result-object v0

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/v7;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$c;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/m7;->a(Lru/kinopoisk/sdk/easylogin/internal/m7;)Lru/kinopoisk/sdk/easylogin/internal/v7;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/v7;->b()I

    move-result v1

    const/4 v2, 0x0

    move v2, v2

    const/4 v2, 0x3

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/v2;

    const-string v3, "ws://"

    const-string v4, ":"

    invoke-static {v3, v1, v0, v4}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7$c;->a:Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/m7;->b(Lru/kinopoisk/sdk/easylogin/internal/m7;)Lru/kinopoisk/sdk/easylogin/internal/m7$e;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/v2;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/v2$c;)V

    return-object v2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/m7$c;->a()Lru/kinopoisk/sdk/easylogin/internal/v2;

    move-result-object p0

    return-object p0
.end method
