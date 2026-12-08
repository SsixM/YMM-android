.class public final Lmfq;
.super Lbn8;


# instance fields
.field public j:I

.field public k:Lv31;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqfq;

.field public n:I


# direct methods
.method public constructor <init>(Lqfq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmfq;->m:Lqfq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmfq;->l:Ljava/lang/Object;

    iget p1, p0, Lmfq;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmfq;->n:I

    const/4 p1, 0x0

    const/16 v0, 0x424e

    or-int/lit8 v0, v0, 0x39

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lmfq;->m:Lqfq;

    invoke-virtual {v1, p1, v0, p0}, Lqfq;->f(ILv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
