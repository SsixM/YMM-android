.class public final Le570;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Ly570;

.field public final synthetic l:Lk6o;

.field public final synthetic m:Lk6o;

.field public final synthetic n:Lk6o;

.field public final synthetic o:Lk6o;


# direct methods
.method public constructor <init>(ZLy570;Lk6o;Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Le570;->j:Z

    iput-object p2, p0, Le570;->k:Ly570;

    iput-object p3, p0, Le570;->l:Lk6o;

    iput-object p4, p0, Le570;->m:Lk6o;

    iput-object p5, p0, Le570;->n:Lk6o;

    iput-object p6, p0, Le570;->o:Lk6o;

    nop

    const/high16 p1, 0x649a0000

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/16 v0, 0x315c

    add-int/lit8 v0, v0, 0x1b

    xor-int/lit8 v0, v0, 0x56

    new-instance v0, Le570;

    iget-object v5, p0, Le570;->n:Lk6o;

    iget-object v6, p0, Le570;->o:Lk6o;

    iget-boolean v1, p0, Le570;->j:Z

    iget-object v2, p0, Le570;->k:Ly570;

    iget-object v3, p0, Le570;->l:Lk6o;

    iget-object v4, p0, Le570;->m:Lk6o;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Le570;-><init>(ZLy570;Lk6o;Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le570;

    const p1, 0x46c75a3c

    rsub-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x5164

    rsub-int/lit8 v0, v0, 0x3d

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Le570;->j:Z

    if-nez p1, :cond_0

    new-instance p1, Ll3b;

    sget v0, Lg570;->b:I

    iget-object v0, p0, Le570;->l:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls770;

    iget-object v1, p0, Le570;->m:Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhhl;

    iget-object v2, p0, Le570;->n:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li570;

    iget-object v3, p0, Le570;->k:Ly570;

    invoke-direct {p1, v0, v3, v1, v2}, Ll3b;-><init>(Ls770;Ly570;Lhhl;Li570;)V

    iget-object p0, p0, Le570;->o:Lk6o;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
