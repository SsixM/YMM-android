.class public final Lr1s;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final a:Lc9s;

.field public final b:Lmus;

.field public final c:Lk2p;

.field public final d:Ln5s;

.field public final e:Liur;

.field public final f:Lts20;

.field public final g:Lbur;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lyur;


# direct methods
.method public constructor <init>(Lcp2;Lc9s;Lmus;Lk2p;Ln5s;Laur;Liur;Lts20;Lbur;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1s;->a:Lc9s;

    iput-object p3, p0, Lr1s;->b:Lmus;

    iput-object p4, p0, Lr1s;->c:Lk2p;

    iput-object p5, p0, Lr1s;->d:Ln5s;

    iput-object p7, p0, Lr1s;->e:Liur;

    iput-object p8, p0, Lr1s;->f:Lts20;

    iput-object p9, p0, Lr1s;->g:Lbur;

    sput-object p3, Lbsn;->a:Lmus;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 p3, 0x57ef0000

    ushr-int/lit8 p3, p3, 0x65

    const/4 p3, 0x5

    nop

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lr1s;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lyur;

    invoke-direct {p2, p6, p1, p10, p9}, Lyur;-><init>(Laur;Lcp2;Ljava/util/List;Lbur;)V

    iput-object p2, p0, Lr1s;->i:Lyur;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr1s;->f:Lts20;

    iget-object v0, v0, Lts20;->c:Lqzf;

    new-instance v1, Lq1s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lq1s;-><init>(Lr1s;I)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, p0, Lr1s;->a:Lc9s;

    iget-object v0, v0, Lc9s;->f:Lwyz;

    new-instance v1, Lq1s;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lq1s;-><init>(Lr1s;I)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v4

    iget-object v0, p0, Lr1s;->c:Lk2p;

    iget-object v6, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v6, Lc9s;

    iget-object v6, v6, Lc9s;->d:Llp10;

    invoke-virtual {v0, v6, v4, v5}, Lk2p;->p(Ljp10;J)Lqzf;

    move-result-object v0

    new-instance v4, Lvsm;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lvsm;-><init>(Lqzf;I)V

    iget-object v0, p0, Lr1s;->b:Lmus;

    iget-object v0, v0, Lmus;->i:Lwyz;

    new-instance v5, Lvsm;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, Lvsm;-><init>(Lqzf;I)V

    new-array v0, v1, [Lqzf;

    aput-object v4, v0, v2

    aput-object v5, v0, v3

    invoke-static {v0}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    nop

    const/16 v2, 0x13a5

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x3876

    new-instance v2, Lq1s;

    invoke-direct {v2, p0, v1}, Lq1s;-><init>(Lr1s;I)V

    invoke-static {v0, p1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
