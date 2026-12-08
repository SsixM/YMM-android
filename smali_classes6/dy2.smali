.class public final Ldy2;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lvp0;


# direct methods
.method public constructor <init>(Lvp0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy2;->l:Lvp0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldy2;->j:Ljava/lang/Object;

    iget p1, p0, Ldy2;->k:I

    const/16 v0, 0x3e0b

    xor-int/lit16 v0, v0, 0xaab

    const/16 v0, 0x54e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldy2;->k:I

    iget-object p1, p0, Ldy2;->l:Lvp0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvp0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
