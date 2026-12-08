.class public final Lofq;
.super Lbn8;


# instance fields
.field public j:Lqfq;

.field public k:Ls6o;

.field public l:Lmh20;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqfq;

.field public o:I


# direct methods
.method public constructor <init>(Lqfq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lofq;->n:Lqfq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lofq;->m:Ljava/lang/Object;

    iget p1, p0, Lofq;->o:I

    const/high16 v0, 0x7f2f0000

    xor-int/lit8 v0, v0, 0x24

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lofq;->o:I

    iget-object p1, p0, Lofq;->n:Lqfq;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lqfq;->w(Lqfq;Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
