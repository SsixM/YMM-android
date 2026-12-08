.class public final Lru/kinopoisk/sdk/easylogin/internal/T0$e;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Ljava/util/List;)Lke7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
        "Lve7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    const p1, 0x1b00026d

    shl-int/lit8 p1, p1, 0x5c

    add-int/lit8 p1, p1, 0x24

    const/16 p1, 0x57c5

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->b:Lru/kinopoisk/sdk/easylogin/internal/z0;

    invoke-interface {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;

    move-result-object p0

    return-object p0
.end method
