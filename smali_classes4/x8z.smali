.class public final Lx8z;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ly8z;

.field public final synthetic m:Li95;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly8z;Li95;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx8z;->k:Ljava/lang/String;

    iput-object p2, p0, Lx8z;->l:Ly8z;

    iput-object p3, p0, Lx8z;->m:Li95;

    nop

    const p1, 0x1a917f49

    mul-int/lit8 p1, p1, 0x8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    and-int/lit8 v0, v0, 0x6

    new-instance v0, Lx8z;

    iget-object v1, p0, Lx8z;->l:Ly8z;

    iget-object v2, p0, Lx8z;->m:Li95;

    iget-object p0, p0, Lx8z;->k:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lx8z;-><init>(Ljava/lang/String;Ly8z;Li95;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx8z;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx8z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx8z;

    const p1, 0x14f0d7f5

    rsub-int/lit8 p1, p1, 0x50

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx8z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lx8z;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8z;->k:Ljava/lang/String;

    invoke-static {p1}, Lhlv;->a(Ljava/lang/String;)Lykv$a;

    move-result-object p1

    iget-object v1, p0, Lx8z;->l:Ly8z;

    iget-object v1, v1, Ly8z;->c:Lcom/google/gson/Gson;

    iget-object p0, p0, Lx8z;->m:Li95;

    iget-object v2, p0, Li95;->b:Ljava/lang/String;

    iget-object p0, p0, Li95;->a:Lq5w;

    instance-of v3, p0, Ldy8;

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    shr-int/lit8 v3, v3, 0x5a

    ushr-int/lit8 v3, v3, 0x5e

    const/4 v3, 0x6

    new-instance v3, Lj95;

    check-cast p0, Ldy8;

    iget-object v4, p0, Ldy8;->z:Ljava/lang/String;

    iget-object v5, p0, Ldy8;->A:Ljava/lang/String;

    iget-object p0, p0, Ldy8;->B:Ljava/lang/String;

    invoke-direct {v3, v4, v5, p0, v2}, Lj95;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v3, p0, Lcy8;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v3, Lj95;

    check-cast p0, Lcy8;

    iget-object p0, p0, Lcy8;->z:Ljava/lang/String;

    invoke-direct {v3, p0, v4, v4, v2}, Lj95;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-class p0, Lk95;

    invoke-virtual {v1, v3, p0}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
