.class public final Lhnz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lykv$a;

.field public final synthetic m:Linz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lykv$a;Linz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhnz;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhnz;->l:Lykv$a;

    iput-object p3, p0, Lhnz;->m:Linz;

    const/high16 p1, 0x3a840000

    ushr-int/lit8 p1, p1, 0x2d

    const/high16 p1, 0x48c30000    # 399360.0f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x13

    new-instance v0, Lhnz;

    iget-object v1, p0, Lhnz;->l:Lykv$a;

    iget-object v2, p0, Lhnz;->m:Linz;

    iget-object p0, p0, Lhnz;->k:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2, p2}, Lhnz;-><init>(Ljava/lang/Object;Lykv$a;Linz;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhnz;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhnz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhnz;

    const/16 p1, 0x146

    xor-int/lit8 p1, p1, 0x5b

    and-int/lit8 p1, p1, 0x11

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhnz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x4a

    const/high16 v0, 0x49620000    # 925696.0f

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhnz;->j:Ljava/lang/Object;

    check-cast p1, Ls5o;

    iget-object v0, p0, Lhnz;->k:Ljava/lang/Object;

    iget-object v1, p0, Lhnz;->l:Lykv$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Lhnz;->m:Linz;

    invoke-static {p0, p1}, Linz;->a(Linz;Lykv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
