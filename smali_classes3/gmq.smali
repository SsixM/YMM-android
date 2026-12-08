.class public final Lgmq;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqmq;

.field public l:I


# direct methods
.method public constructor <init>(Lqmq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgmq;->k:Lqmq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgmq;->j:Ljava/lang/Object;

    iget p1, p0, Lgmq;->l:I

    const v0, 0x73a45d3

    shr-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x2929

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgmq;->l:I

    iget-object p1, p0, Lgmq;->k:Lqmq;

    invoke-virtual {p1, p0}, Lqmq;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
