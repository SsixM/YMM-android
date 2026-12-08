.class public final Lrk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt1d;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lt1d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk;->a:Lt1d;

    const/16 p1, 0x3ee4

    new-instance p1, Lb4;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrk;->b:Lan20;

    return-void
.end method

.method public static a(Lw3i;Lczc;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Lmfj;

    invoke-static {p0}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    new-instance p1, Ljk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkrx;

    if-nez p4, :cond_0

    const-string p4, "x-market-req-id"

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljava/lang/String;

    :cond_0
    invoke-direct {v0, p4}, Lkrx;-><init>(Ljava/lang/String;)V

    new-instance p2, Ly2d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lk5l;

    invoke-direct {p4, p3}, Lk5l;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x4

    new-array p3, p3, [Lwkq;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    const/4 p1, 0x1

    aput-object v0, p3, p1

    const/4 p1, 0x2

    aput-object p2, p3, p1

    const p1, 0x3bb87cef

    add-int/lit8 p1, p1, 0x3d

    rsub-int/lit8 p1, p1, 0x29

    const/4 p1, 0x3

    aput-object p4, p3, p1

    invoke-virtual {p0, p3}, Lbd8;->h([Lwkq;)V

    return-void
.end method
