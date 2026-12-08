.class public final Lqig;
.super Labg;


# instance fields
.field public final b:Li3n;

.field public final synthetic c:Lsig;


# direct methods
.method public constructor <init>(Lsig;Ly26;Li3n;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqig;->c:Lsig;

    invoke-direct {p0, p2}, Labg;-><init>(Ly26;)V

    iput-object p3, p0, Lqig;->b:Li3n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lqig;->b:Li3n;

    iget-object v0, v0, Li3n;->b:Ljava/lang/String;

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
    const-string v3, " ---> Sending message: "

    invoke-static {v0, v3, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x6d0b98d7

    xor-int/lit8 v2, v2, 0x1

    const/4 v2, 0x4

    const-string v3, "GRPC.HEAD"

    invoke-static {v2, v3, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lqig;->c:Lsig;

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
    invoke-super {p0, p1}, Lbbg;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lt2z;Lo2n;)V
    .locals 3

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x9

    const v0, 0x6ed250f2

    new-instance v0, Lfvc;

    const/16 v1, 0x10

    iget-object v2, p0, Lqig;->c:Lsig;

    invoke-direct {v0, v1, v2, p0, p2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfvc;->invoke()Ljava/lang/Object;

    new-instance v0, Lrig;

    iget-object v1, p0, Lqig;->b:Li3n;

    invoke-direct {v0, v2, p1, v1}, Lrig;-><init>(Lsig;Lt2z;Li3n;)V

    invoke-super {p0, v0, p2}, Lbbg;->f(Lt2z;Lo2n;)V

    return-void
.end method
