.class public final Lgc8;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Lmqo;

.field public synthetic k:Lbso;

.field public synthetic l:Lfc8;

.field public final synthetic m:Lhc8;


# direct methods
.method public constructor <init>(Lhc8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgc8;->m:Lhc8;

    const/4 p1, 0x3

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmqo;

    check-cast p2, Lbso;

    check-cast p3, Lfc8;

    check-cast p4, Lkotlin/coroutines/Continuation;

    nop

    const/4 v0, 0x7

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x4c

    new-instance v0, Lgc8;

    iget-object p0, p0, Lgc8;->m:Lhc8;

    invoke-direct {v0, p0, p4}, Lgc8;-><init>(Lhc8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgc8;->j:Lmqo;

    iput-object p2, v0, Lgc8;->k:Lbso;

    iput-object p3, v0, Lgc8;->l:Lfc8;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lgc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgc8;->j:Lmqo;

    iget-object v1, p0, Lgc8;->k:Lbso;

    iget-object p0, p0, Lgc8;->l:Lfc8;

    const v2, 0x612c474c

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x63

    shr-int/lit8 v2, v2, 0x15

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Lhc8;->b(Lmqo;Lbso;)Lfc8;

    move-result-object p0

    :cond_0
    return-object p0
.end method
