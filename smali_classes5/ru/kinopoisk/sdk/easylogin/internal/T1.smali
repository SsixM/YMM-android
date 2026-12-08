.class public final Lru/kinopoisk/sdk/easylogin/internal/T1;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic b:Lfp40;

.field public final synthetic c:Z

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

.field public final synthetic f:Lyqn;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->b:Lfp40;

    iput-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->c:Z

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->f:Lyqn;

    iput p7, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->g:I

    const/4 p1, 0x0

    mul-int/lit8 p1, p1, 0x3d

    not-int p1, p1

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->b:Lfp40;

    iget-boolean v2, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->c:Z

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->f:Lyqn;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T1;->g:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/U1;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const p0, 0x7d0eb32a

    add-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
