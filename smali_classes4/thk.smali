.class public final Lthk;
.super Ljava/lang/Object;

# interfaces
.implements Lshk;


# instance fields
.field public final a:Llpm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llpm;

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llpm;-><init>(I)V

    iput-object v0, p0, Lthk;->a:Llpm;

    return-void
.end method


# virtual methods
.method public final a()Lhp5;
    .locals 4

    iget-object p0, p0, Lthk;->a:Llpm;

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    new-instance v1, Lpk2;

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x2b1f

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Lguj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, p0, v3}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lij2;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lthk;->a:Llpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v1, Lf6h;

    const/16 v2, 0x11

    const/16 v3, 0x1e0

    mul-int/lit16 v3, v3, 0x3038

    and-int/lit8 v3, v3, 0x56

    and-int/lit16 v3, v3, 0xdb0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lthk;->a:Llpm;

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    const/16 v1, 0x3bcd

    ushr-int/lit8 v1, v1, 0x25

    neg-int v1, v1

    new-instance v1, Lqpj;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lqpj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
