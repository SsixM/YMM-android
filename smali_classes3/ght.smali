.class public final Lght;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Louq;

.field public m:Ljava/lang/Object;

.field public n:Ltzf;

.field public o:I


# direct methods
.method public constructor <init>(Louq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lght;->l:Louq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lght;->j:Ljava/lang/Object;

    iget p1, p0, Lght;->k:I

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x49

    shr-int/lit8 v0, v0, 0x67

    mul-int/lit8 v0, v0, 0x47

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lght;->k:I

    iget-object p1, p0, Lght;->l:Louq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Louq;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
