.class public final Lru/kinopoisk/sdk/easylogin/internal/Ua;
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
.field public final synthetic a:Lfp40;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->a:Lfp40;

    iput-boolean p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->b:Z

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->e:I

    const/4 p1, 0x0

    and-int/lit16 p1, p1, 0x3949

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->a:Lfp40;

    iget-boolean v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->b:Z

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->d:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ua;->e:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/Va;->a(Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/high16 p0, 0x43cc0000    # 408.0f

    or-int/lit8 p0, p0, 0x46

    shr-int/lit8 p0, p0, 0x1a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
