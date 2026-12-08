.class public final Lr190;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ls190;


# direct methods
.method public constructor <init>(Ls190;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr190;->l:Ls190;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr190;->j:Ljava/lang/Object;

    iget p1, p0, Lr190;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr190;->k:I

    iget-object p1, p0, Lr190;->l:Ls190;

    const v0, 0x6bdbb23f

    xor-int/lit16 v0, v0, 0x1dc5

    nop

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls190;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
