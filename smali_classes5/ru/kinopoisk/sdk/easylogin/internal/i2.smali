.class public final Lru/kinopoisk/sdk/easylogin/internal/i2;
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

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lyqn;Lfp40;Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->a:Lyqn;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->g:I

    const/high16 p1, 0x5fbd0000

    and-int/lit16 p1, p1, 0x2ec8

    rsub-int/lit8 p1, p1, 0x22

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

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->a:Lyqn;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->b:Lfp40;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->f:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/i2;->g:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/j2;->a(Lyqn;Lfp40;Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const p0, 0x7dcc2c57

    add-int/lit8 p0, p0, 0x7d

    mul-int/lit8 p0, p0, 0x7c

    mul-int/lit8 p0, p0, 0x5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
