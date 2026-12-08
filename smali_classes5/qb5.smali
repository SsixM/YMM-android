.class public final Lqb5;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lnb5;


# direct methods
.method public constructor <init>(Lnb5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqb5;->l:Lnb5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqb5;->j:Ljava/lang/Object;

    iget p1, p0, Lqb5;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqb5;->k:I

    iget-object p1, p0, Lqb5;->l:Lnb5;

    const/16 v0, 0x144e

    and-int/lit16 v0, v0, 0x857

    xor-int/lit16 v0, v0, 0x4576

    rsub-int v0, v0, 0x5190

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnb5;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
