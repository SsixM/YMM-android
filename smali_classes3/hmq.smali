.class public final Lhmq;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqmq;

.field public l:I


# direct methods
.method public constructor <init>(Lqmq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhmq;->k:Lqmq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhmq;->j:Ljava/lang/Object;

    iget p1, p0, Lhmq;->l:I

    const v0, 0x5010de90    # 9.72202E9f

    nop

    add-int/lit8 v0, v0, 0x46

    const v0, 0x1366a940

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhmq;->l:I

    iget-object p1, p0, Lhmq;->k:Lqmq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqmq;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
