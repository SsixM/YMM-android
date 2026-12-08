.class public final Lnee;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lkee;


# direct methods
.method public constructor <init>(Lkee;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnee;->l:Lkee;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnee;->j:Ljava/lang/Object;

    iget p1, p0, Lnee;->k:I

    const v0, 0x6db699d1

    mul-int/lit8 v0, v0, 0x39

    nop

    const v0, 0x2db0728b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnee;->k:I

    iget-object p1, p0, Lnee;->l:Lkee;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkee;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
