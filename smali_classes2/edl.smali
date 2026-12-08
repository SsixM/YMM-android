.class public final Ledl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lfdl;

.field public final synthetic k:Lpdl;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lfdl;Lpdl;FIZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ledl;->j:Lfdl;

    iput-object p2, p0, Ledl;->k:Lpdl;

    iput p3, p0, Ledl;->l:F

    iput p4, p0, Ledl;->m:I

    iput-boolean p5, p0, Ledl;->n:Z

    const/high16 p1, 0x36d10000

    and-int/lit16 p1, p1, 0x7b1e

    and-int/lit16 p1, p1, 0x10be

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x30a1

    and-int/lit8 v0, v0, 0x56

    add-int/lit8 v0, v0, 0xa

    mul-int/lit16 v0, v0, 0x673d

    new-instance v0, Ledl;

    iget v4, p0, Ledl;->m:I

    iget-boolean v5, p0, Ledl;->n:Z

    iget-object v1, p0, Ledl;->j:Lfdl;

    iget-object v2, p0, Ledl;->k:Lpdl;

    iget v3, p0, Ledl;->l:F

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ledl;-><init>(Lfdl;Lpdl;FIZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ledl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ledl;

    const/16 p1, 0xa16

    ushr-int/lit8 p1, p1, 0x30

    const/16 p1, 0x4ca8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ledl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const v0, 0x4d75c0fb    # 2.5769157E8f

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ledl;->j:Lfdl;

    iget-object v0, p1, Lfdl;->i:Lk6o;

    check-cast v0, Ls810;

    iget-object v1, p0, Ledl;->k:Lpdl;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Ledl;->l:F

    invoke-virtual {p1, v0}, Lfdl;->l(F)V

    iget v0, p0, Ledl;->m:I

    invoke-virtual {p1, v0}, Lfdl;->k(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lfdl;->b(Lfdl;Z)V

    iget-boolean p0, p0, Ledl;->n:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lfdl;->l:Lk6o;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
