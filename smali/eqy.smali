.class public abstract Leqy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnoy;

.field public static final b:Lbqy;

.field public static final c:Laqy;

.field public static final d:Lcqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x579e597

    ushr-int/lit8 v0, v0, 0x12

    shl-int/lit8 v0, v0, 0x3b

    const/16 v0, 0x4dee

    new-instance v0, Lnoy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnoy;-><init>(I)V

    sput-object v0, Leqy;->a:Lnoy;

    new-instance v0, Lbqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leqy;->b:Lbqy;

    new-instance v0, Laqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leqy;->c:Laqy;

    new-instance v0, Lcqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leqy;->d:Lcqy;

    return-void
.end method

.method public static final a(Lhry;JLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ldqy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldqy;

    iget v1, v0, Ldqy;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldqy;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldqy;

    invoke-direct {v0, p3}, Ldqy;-><init>(Lbn8;)V

    :goto_0
    iget-object p3, v0, Ldqy;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldqy;->m:I

    const/16 v3, 0x48c9

    and-int/lit8 v3, v3, 0x25

    and-int/lit16 v3, v3, 0x559c

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldqy;->k:Lxdx;

    iget-object p1, v0, Ldqy;->j:Lhry;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Lxdx;

    invoke-direct {v8}, Lxdx;-><init>()V

    sget-object p3, Ls6o;->a:Ls6o;

    new-instance v4, Lu5;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, v0, Ldqy;->j:Lhry;

    iput-object v8, v0, Ldqy;->k:Lxdx;

    iput v3, v0, Ldqy;->m:I

    invoke-virtual {v5, p3, v4, v0}, Lhry;->f(Ls6o;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Lxdx;->a:F

    invoke-virtual {p0, p1}, Lhry;->h(F)J

    move-result-wide p0

    new-instance p2, Loop;

    invoke-direct {p2, p0, p1}, Loop;-><init>(J)V

    return-object p2
.end method

.method public static b(Lyqn;Lmqy;Ll2q;ZLi710;I)Lyqn;
    .locals 8

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v5, p4

    const/16 v7, 0x80

    const/4 v3, 0x1

    nop

    const/high16 v6, 0x10ab0000

    not-int v6, v6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-static/range {v0 .. v7}, Leqy;->c(Lyqn;Lmqy;Ll2q;ZZLhyf;Lz4o;I)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lyqn;Lmqy;Ll2q;ZZLhyf;Lz4o;I)Lyqn;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x5d

    new-instance v0, Lzpy;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lzpy;-><init>(Lmqy;Ll2q;ZZLhyf;Lz4o;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
