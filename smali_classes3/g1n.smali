.class public final Lg1n;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lo6x;

.field public final m:Lfv5;

.field public final n:Liyz;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lg1n;->k:Ljava/lang/String;

    new-instance p1, Lxfq;

    const/4 v0, 0x1

    const/16 v1, 0x3c

    invoke-direct {p1, v0, v1}, Lxfq;-><init>(II)V

    new-instance v0, Le1n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le1n;-><init>(Lg1n;I)V

    new-instance v1, Ljdq;

    new-instance v2, Lq00;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v1, v2, p1}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    const/16 p1, 0x615f

    or-int/lit8 p1, p1, 0x24

    mul-int/lit8 p1, p1, 0x41

    shr-int/lit8 p1, p1, 0x8

    new-instance p1, Lyoj;

    const/16 v0, 0x16

    iget-object v1, v1, Ljdq;->e:Lqzf;

    invoke-direct {p1, v1, v0}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-static {v0, p1}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lg1n;->l:Lo6x;

    new-instance p1, Lfv5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-direct {p1, v0}, Lfv5;-><init>(La66;)V

    iput-object p1, p0, Lg1n;->m:Lfv5;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lg1n;->n:Liyz;

    return-void
.end method
