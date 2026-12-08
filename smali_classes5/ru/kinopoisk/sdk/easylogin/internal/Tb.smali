.class public final Lru/kinopoisk/sdk/easylogin/internal/Tb;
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

.field public final synthetic b:J

.field public final synthetic c:J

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
.method public constructor <init>(Lyqn;JJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->a:Lyqn;

    iput-wide p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->b:J

    iput-wide p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->c:J

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->d:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->e:I

    const/4 p1, 0x4

    neg-int p1, p1

    mul-int/lit16 p1, p1, 0x60ef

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

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->a:Lyqn;

    iget-wide v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->b:J

    iget-wide v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->c:J

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->d:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Tb;->e:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/Ub;->a(Lyqn;JJLkotlin/jvm/functions/Function0;Lak7;I)V

    const p0, 0x45dee5b7

    add-int/lit8 p0, p0, 0x21

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
