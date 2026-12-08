.class public final Lrig;
.super Lt2z;


# instance fields
.field public final synthetic A:Lsig;

.field public final y:Lt2z;

.field public final z:Li3n;


# direct methods
.method public constructor <init>(Lsig;Lt2z;Li3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrig;->A:Lsig;

    iput-object p2, p0, Lrig;->y:Lt2z;

    iput-object p3, p0, Lrig;->z:Li3n;

    return-void
.end method


# virtual methods
.method public final d0(Lpu10;Lo2n;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-instance v0, Lyg;

    const/16 v5, 0x15

    iget-object v1, p0, Lrig;->A:Lsig;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lyg;->invoke()Ljava/lang/Object;

    iget-object p0, v2, Lrig;->y:Lt2z;

    invoke-virtual {p0, v3, v4}, Lt2z;->d0(Lpu10;Lo2n;)V

    return-void
.end method

.method public final e0(Lo2n;)V
    .locals 3

    const v0, 0x281ef7c4

    nop

    new-instance v0, Lfvc;

    const/16 v1, 0x11

    iget-object v2, p0, Lrig;->A:Lsig;

    invoke-direct {v0, v1, v2, p0, p1}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfvc;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lrig;->y:Lt2z;

    invoke-virtual {p0, p1}, Lt2z;->e0(Lo2n;)V

    return-void
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lrig;->z:Li3n;

    iget-object v0, v0, Li3n;->b:Ljava/lang/String;

    const/high16 v1, 0x55a00000

    add-int/lit8 v1, v1, 0x30

    nop

    shr-int/lit8 v1, v1, 0x37

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, " <--- Received message: "

    invoke-static {v0, v3, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "GRPC.HEAD"

    invoke-static {v2, v3, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lrig;->A:Lsig;

    iget-object v0, v0, Lsig;->a:Lnp5;

    iget-object v0, v0, Lnp5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GRPC.BODY"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lrig;->y:Lt2z;

    invoke-virtual {p0, p1}, Lt2z;->f0(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0()V
    .locals 0

    iget-object p0, p0, Lrig;->y:Lt2z;

    invoke-virtual {p0}, Lt2z;->g0()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object p0, p0, Lrig;->y:Lt2z;

    const v1, 0x4d9f3cae

    shr-int/lit8 v1, v1, 0x6c

    const-string v1, "delegate"

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
