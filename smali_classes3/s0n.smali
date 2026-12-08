.class public final Ls0n;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;

.field public final n:Llp10;

.field public o:Lk0n;

.field public final p:Lo6x;

.field public final q:Lfv5;

.field public final r:Liyz;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ls0n;->k:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ls0n;->n:Llp10;

    new-instance p1, Lxfq;

    const/4 v0, 0x1

    const/16 v1, 0x3c

    invoke-direct {p1, v0, v1}, Lxfq;-><init>(II)V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5f

    and-int/lit8 v0, v0, 0x1d

    const/high16 v0, 0x220000

    new-instance v0, Lp0n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp0n;-><init>(Ls0n;I)V

    new-instance v1, Ljdq;

    new-instance v2, Lq00;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v1, v2, p1}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    new-instance p1, Lyoj;

    const/16 v0, 0x15

    iget-object v1, v1, Ljdq;->e:Lqzf;

    invoke-direct {p1, v1, v0}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-static {v0, p1}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Ls0n;->p:Lo6x;

    new-instance p1, Lfv5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-direct {p1, v0}, Lfv5;-><init>(La66;)V

    iput-object p1, p0, Ls0n;->q:Lfv5;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Ls0n;->r:Liyz;

    return-void
.end method
