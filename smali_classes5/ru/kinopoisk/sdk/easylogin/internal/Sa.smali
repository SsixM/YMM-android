.class public final Lru/kinopoisk/sdk/easylogin/internal/Sa;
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
.field public final synthetic a:Ll6o;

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

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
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

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ll6o;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->a:Ll6o;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->b:Lfp40;

    iput-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->c:Z

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->i:I

    const/4 p1, 0x7

    xor-int/lit8 p1, p1, 0x65

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->a:Ll6o;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->b:Lfp40;

    iget-boolean v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->c:Z

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->h:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Sa;->i:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/Ta;->a(Ll6o;Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const p0, 0x2fcdad4b

    ushr-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x35

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
