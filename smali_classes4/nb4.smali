.class public final Lnb4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lob4;

.field public final synthetic l:Lp9v;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lob4;Lp9v;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnb4;->k:Lob4;

    iput-object p2, p0, Lnb4;->l:Lp9v;

    iput-boolean p3, p0, Lnb4;->m:Z

    nop

    const p1, 0x4e35a892    # 7.619309E8f

    xor-int/lit16 p1, p1, 0x42d2

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/high16 v0, 0x338a0000

    nop

    new-instance v0, Lnb4;

    iget-object v1, p0, Lnb4;->l:Lp9v;

    iget-boolean v2, p0, Lnb4;->m:Z

    iget-object p0, p0, Lnb4;->k:Lob4;

    invoke-direct {v0, p0, v1, v2, p2}, Lnb4;-><init>(Lob4;Lp9v;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnb4;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnb4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnb4;

    const p1, 0x51be29c2

    mul-int/lit8 p1, p1, 0x6e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnb4;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnb4;->l:Lp9v;

    invoke-interface {p1}, Lp9v;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lykv$a;

    invoke-direct {v1, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnb4;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    const/16 p0, 0x6266

    rsub-int/lit8 p0, p0, 0x45

    ushr-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
