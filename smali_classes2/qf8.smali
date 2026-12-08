.class public final Lqf8;
.super Ljava/lang/Object;

# interfaces
.implements Lcp00;
.implements Lp0k;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lzg50;->a:J

    const/16 v2, 0x51d7

    and-int/lit16 v2, v2, 0x4b12

    xor-int/lit16 v2, v2, 0x5bcb

    shl-int/lit8 v2, v2, 0x5c

    new-instance v2, Lmf8;

    invoke-direct {v2, v0, v1}, Lmf8;-><init>(J)V

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lqf8;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    new-instance v0, Lmf8;

    invoke-direct {v0, p3, p4}, Lmf8;-><init>(J)V

    iget-object p0, p0, Lqf8;->a:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    new-instance p4, Lpx0;

    const v0, 0x1616b570

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lpx0;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lh7x;)Ljava/lang/Object;
    .locals 2

    const v0, 0x34ab035e

    new-instance v0, Lli5;

    const/16 v1, 0x18

    iget-object p0, p0, Lqf8;->a:Llp10;

    invoke-direct {v0, p0, v1}, Lli5;-><init>(Lqzf;I)V

    invoke-static {v0, p1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
