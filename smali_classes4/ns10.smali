.class public final Lns10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lss10;

.field public final b:Lfvy;

.field public final c:Lwf2;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Lss10;Lfvy;Lwf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns10;->a:Lss10;

    iput-object p2, p0, Lns10;->b:Lfvy;

    iput-object p3, p0, Lns10;->c:Lwf2;

    iget-object p1, p1, Lss10;->o:Lq6x;

    iput-object p1, p0, Lns10;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object p0, p0, Lns10;->a:Lss10;

    iget-object v0, p0, Lss10;->p:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lss10;->o:Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqs10;

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lo300;

    const/16 v1, 0x1b

    const/high16 v2, 0x16590000

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lss10;->p:Lwk10;

    return-void
.end method
