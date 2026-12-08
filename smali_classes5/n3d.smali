.class public final Ln3d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj1b;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lt1d;)V
    .locals 2

    new-instance v0, Lj1b;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln3d;->a:Lj1b;

    new-instance p1, Lj1b;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x28

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln3d;->b:Lan20;

    return-void
.end method

.method public static a(Lw3i;Lczc;Lb3d;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lmfj;

    invoke-static {p0}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    new-instance p1, Ly2d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld3d;

    invoke-direct {v0, p2}, Ld3d;-><init>(Lb3d;)V

    new-instance p2, Lkrx;

    if-nez p5, :cond_0

    const-string p5, "x-market-req-id"

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Ljava/lang/String;

    :cond_0
    invoke-direct {p2, p5}, Lkrx;-><init>(Ljava/lang/String;)V

    const/16 p3, 0x4223

    shl-int/lit8 p3, p3, 0x41

    rsub-int/lit8 p3, p3, 0x6e

    const/16 p3, 0x223c

    new-instance p3, Lk5l;

    invoke-direct {p3, p4}, Lk5l;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x4

    new-array p4, p4, [Lwkq;

    const/4 p5, 0x0

    aput-object p1, p4, p5

    const/4 p1, 0x1

    aput-object v0, p4, p1

    const/4 p1, 0x2

    aput-object p2, p4, p1

    const/4 p1, 0x3

    aput-object p3, p4, p1

    invoke-virtual {p0, p4}, Lbd8;->h([Lwkq;)V

    return-void
.end method
