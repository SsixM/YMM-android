.class public final Lrxg;
.super Lpxg;


# static fields
.field public static final c:Lrxg;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrxg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpxg;-><init>(I)V

    sput-object v0, Lrxg;->c:Lrxg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    const v2, 0x1cf45493

    rsub-int v2, v2, 0x284a

    ushr-int/lit8 v2, v2, 0xf

    nop

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrxg;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x5d34f40f

    shl-int/lit8 p0, p0, 0x6c

    sget-object p0, Lrxg;->d:Ljava/util/List;

    return-object p0
.end method

.method public final k(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0

    nop

    const/16 p1, 0x4c5e

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V

    return-object p1
.end method
