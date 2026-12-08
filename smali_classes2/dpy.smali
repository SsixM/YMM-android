.class public final Ldpy;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxdx;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lxdx;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldpy;->k:Lxdx;

    iput p2, p0, Ldpy;->l:F

    const/16 p1, 0x61c9

    and-int/lit8 p1, p1, 0x51

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x4316f9b9

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x4699

    neg-int v0, v0

    new-instance v0, Ldpy;

    iget-object v1, p0, Ldpy;->k:Lxdx;

    iget p0, p0, Ldpy;->l:F

    invoke-direct {v0, v1, p0, p2}, Ldpy;-><init>(Lxdx;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldpy;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldpy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldpy;

    const p1, 0x1ed3b4e0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldpy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x5fd69957

    xor-int/lit8 v0, v0, 0x78

    const v0, 0x221c1de8

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpy;->j:Ljava/lang/Object;

    check-cast p1, Lmpy;

    iget v0, p0, Ldpy;->l:F

    invoke-interface {p1, v0}, Lmpy;->a(F)F

    move-result p1

    iget-object p0, p0, Ldpy;->k:Lxdx;

    iput p1, p0, Lxdx;->a:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
