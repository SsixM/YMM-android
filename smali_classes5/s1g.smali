.class public final Ls1g;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lb0b;

.field public m:Ltzf;

.field public n:Ljava/lang/Throwable;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Lb0b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls1g;->l:Lb0b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls1g;->j:Ljava/lang/Object;

    iget p1, p0, Ls1g;->k:I

    nop

    const/4 v0, 0x1

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x5f

    or-int/lit8 v0, v0, 0x20

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1g;->k:I

    iget-object p1, p0, Ls1g;->l:Lb0b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb0b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
