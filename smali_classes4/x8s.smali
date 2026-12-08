.class public final Lx8s;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ly8s;

.field public m:Lzrv;

.field public n:Lt500;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Ly8s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx8s;->l:Ly8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx8s;->j:Ljava/lang/Object;

    iget p1, p0, Lx8s;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx8s;->k:I

    iget-object p1, p0, Lx8s;->l:Ly8s;

    const/16 v0, 0x26d4

    shr-int/lit8 v0, v0, 0x1d

    or-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly8s;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
