.class public final Lru/kinopoisk/sdk/easylogin/internal/W;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhz4;",
        "Lfga;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Lqr6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Lqr6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W;->a:[Lkotlin/Pair;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/W;->a:[Lkotlin/Pair;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    iget-object v0, p1, Lhz4;->a:Lzr4;

    invoke-interface {v0}, Lzr4;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lko00;->b(J)F

    move-result v0

    iget-object v1, p1, Lhz4;->a:Lzr4;

    invoke-interface {v1}, Lzr4;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Lp5n;->a(FF)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lhp30;->z([Lkotlin/Pair;JJ)Ljkk;

    move-result-object p0

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x73

    const/16 v0, 0x2b53

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/V;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/V;-><init>(Lup4;)V

    invoke-virtual {p1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0
.end method
