.class public final Lzpz;
.super Lgp3;


# instance fields
.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Lhpz;Lmbk;)V
    .locals 6

    const/16 v0, 0x53c

    xor-int/lit16 v0, v0, 0x194e

    sget-object v0, Lppz;->d:Lppz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lgp3;-><init>(Lhpz;Lppz;I)V

    invoke-virtual {p0}, Lgp3;->l()Llp10;

    move-result-object p1

    new-instance v0, Lquw;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v2}, Lquw;-><init>(Lqzf;I)V

    new-instance p1, Lguj;

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-direct {p1, v2, p0, v3}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance v0, Lqo10;

    const-wide/16 v2, 0x1388

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v0, v2, v3, v4, v5}, Lqo10;-><init>(JJ)V

    new-instance v2, Lmpz;

    invoke-direct {v2, v1}, Lmpz;-><init>(I)V

    invoke-static {p1, p2, v0, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lzpz;->g:Lq6x;

    return-void
.end method


# virtual methods
.method public final m()Ljp10;
    .locals 0

    iget-object p0, p0, Lzpz;->g:Lq6x;

    return-object p0
.end method
