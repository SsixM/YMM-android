.class public final Lc1w;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public l:Ltzf;

.field public m:I

.field public final synthetic n:Louq;

.field public o:Lh60;

.field public p:La60;


# direct methods
.method public constructor <init>(Louq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc1w;->n:Louq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc1w;->j:Ljava/lang/Object;

    iget p1, p0, Lc1w;->k:I

    const v0, 0x3edec3d6

    ushr-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x32

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1w;->k:I

    iget-object p1, p0, Lc1w;->n:Louq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Louq;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
