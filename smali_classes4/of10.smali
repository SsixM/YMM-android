.class public final Lof10;
.super Ljava/lang/Object;

# interfaces
.implements Lmf10;


# instance fields
.field public final a:Lmg10;

.field public final b:Lpg10;

.field public final c:Lq710;

.field public final d:Lan20;

.field public final e:Loma;


# direct methods
.method public constructor <init>(Lmg10;Lpg10;Lan20;Lq710;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof10;->a:Lmg10;

    iput-object p2, p0, Lof10;->b:Lpg10;

    iput-object p4, p0, Lof10;->c:Lq710;

    iput-object p3, p0, Lof10;->d:Lan20;

    iget-object p1, p1, Lmg10;->f:Llp10;

    new-instance p2, Lnf10;

    const/16 p3, 0x7e34

    add-int/lit16 p3, p3, 0x4207

    const/4 p3, 0x6

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lof10;->e:Loma;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lof10;->c:Lq710;

    invoke-virtual {v0}, Lq710;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lof10;->a:Lmg10;

    iget-object v0, p0, Lmg10;->d:Lrv8;

    new-instance v1, Lxux;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x151

    neg-int p0, p0

    nop

    const/4 p0, 0x7

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
