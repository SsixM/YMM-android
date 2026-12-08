.class public final synthetic Ld070;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le070;


# direct methods
.method public synthetic constructor <init>(Le070;I)V
    .locals 0

    iput p2, p0, Ld070;->a:I

    iput-object p1, p0, Ld070;->b:Le070;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld070;->a:I

    iget-object p0, p0, Ld070;->b:Le070;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le070;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj470;

    const-class v0, Le470;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le470;

    iget-object v0, p0, Le470;->g:Lrv8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lhv8;->b:Lq6a;

    const/16 v2, 0x199

    xor-int/lit16 v2, v2, 0x73a4

    shr-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lq6a;->b0(I)Ljv8;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Le470;->g:Lrv8;

    iget-object v0, p0, Le470;->e:Ljp10;

    new-instance v2, Lxb40;

    const/4 v3, 0x5

    invoke-direct {v2, v1, p0, v3}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iget-object v2, p0, Le470;->g:Lrv8;

    new-instance v3, Lz370;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p0, v4}, Lz370;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object p0

    :pswitch_0
    new-instance v0, Lj470;

    iget-object p0, p0, Le070;->a:Lpy;

    invoke-direct {v0, p0}, Lj470;-><init>(Lpy;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
