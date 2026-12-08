.class public final Lr3s;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ls3s;

.field public m:Ltzf;

.field public n:I


# direct methods
.method public constructor <init>(Ls3s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3s;->l:Ls3s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3s;->j:Ljava/lang/Object;

    iget p1, p0, Lr3s;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3s;->k:I

    iget-object p1, p0, Lr3s;->l:Ls3s;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls3s;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
