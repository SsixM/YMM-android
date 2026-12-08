.class public final Lru/kinopoisk/sdk/easylogin/internal/B0$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/B0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0;)Lvgp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
        ">;",
        "Lru/kinopoisk/sdk/easylogin/internal/A0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/B0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52e6

    xor-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x18

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/B0$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/B0$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/B0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/B0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    const-string v1, "Collection contains no element matching the predicate."

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    if-ne v3, v4, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v2, p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    if-ne v2, v3, :cond_2

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/A0$b;

    invoke-direct {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/A0$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-object p0

    :cond_3
    invoke-static {v1}, Lwcy;->u(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    if-ne v2, v3, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v2, p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->e:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/z0$d;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$d;

    if-ne v2, v3, :cond_7

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/A0$c;

    invoke-direct {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/A0$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-object p0

    :cond_8
    invoke-static {v1}, Lwcy;->u(Ljava/lang/String;)V

    return-object v0

    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/16 p0, 0x7325

    shr-int/lit8 p0, p0, 0x3a

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/A0$a;

    invoke-direct {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/A0$a;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_a
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/A0$d;->a:Lru/kinopoisk/sdk/easylogin/internal/A0$d;

    return-object p0
.end method
