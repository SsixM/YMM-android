.class public final Lru/kinopoisk/sdk/easylogin/internal/nb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/mb;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/mb;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/nb;->a:Lru/kinopoisk/sdk/easylogin/internal/mb;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/nb;->b:Ljava/util/ArrayList;

    const/16 p1, 0x7160

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/nb;->a:Lru/kinopoisk/sdk/easylogin/internal/mb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/nb;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6150

    mul-int/lit8 p0, p0, 0x26

    const/4 p0, 0x0

    return-object p0
.end method
