.class public final Lsr60;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ldf60;

.field public m:Ltzf;

.field public n:Lor60;

.field public o:I


# direct methods
.method public constructor <init>(Ldf60;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsr60;->l:Ldf60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr60;->j:Ljava/lang/Object;

    iget p1, p0, Lsr60;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr60;->k:I

    iget-object p1, p0, Lsr60;->l:Ldf60;

    const/16 v0, 0x10a3

    xor-int/lit16 v0, v0, 0x3fac

    neg-int v0, v0

    const/high16 v0, 0x54330000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldf60;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
