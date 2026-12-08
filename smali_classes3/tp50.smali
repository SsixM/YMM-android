.class public final Ltp50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lxr40;


# direct methods
.method public constructor <init>(Lxr40;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltp50;->l:Lxr40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltp50;->j:Ljava/lang/Object;

    iget p1, p0, Ltp50;->k:I

    const/16 v0, 0x1492

    xor-int/lit8 v0, v0, 0x46

    xor-int/lit16 v0, v0, 0x7268

    and-int/lit16 v0, v0, 0x411e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltp50;->k:I

    iget-object p1, p0, Ltp50;->l:Lxr40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxr40;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
