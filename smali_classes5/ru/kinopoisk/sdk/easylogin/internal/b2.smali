.class public final Lru/kinopoisk/sdk/easylogin/internal/b2;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lfp40;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lyqn;Lfp40;Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->a:Lyqn;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->h:I

    const p1, 0x2558f162

    shl-int/lit8 p1, p1, 0x69

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->a:Lyqn;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->b:Lfp40;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->g:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/b2;->h:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/c2;->a(Lyqn;Lfp40;Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x5194

    add-int/lit8 p0, p0, 0x52

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
