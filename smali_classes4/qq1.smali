.class public final Lqq1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lin1;


# direct methods
.method public constructor <init>(Lin1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqq1;->l:Lin1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqq1;->j:Ljava/lang/Object;

    iget p1, p0, Lqq1;->k:I

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x4b

    nop

    rsub-int/lit8 v0, v0, 0x49

    and-int/lit16 v0, v0, 0x77bb

    const/high16 v0, 0x26250000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqq1;->k:I

    iget-object p1, p0, Lqq1;->l:Lin1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lin1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
