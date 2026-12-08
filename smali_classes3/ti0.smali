.class public final Lti0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILwp50;Lzw50;Lwp50;Lwp50;)V
    .locals 1

    const v0, 0x3d7c67a8

    move v0, v0

    rsub-int/lit8 v0, v0, 0x66

    const/4 v0, 0x2

    iput v0, p0, Lti0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lti0;->e:I

    iput-object p2, p0, Lti0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lti0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lti0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lti0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lr15;Lrv8;Lx7k;II)V
    .locals 0

    iput p6, p0, Lti0;->a:I

    iput-object p1, p0, Lti0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lti0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lti0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lti0;->d:Ljava/lang/Object;

    iput p5, p0, Lti0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lti0;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Lti0;->b:Ljava/lang/Object;

    iget-object v3, p0, Lti0;->c:Ljava/lang/Object;

    iget v4, p0, Lti0;->e:I

    iget-object v5, p0, Lti0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lti0;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwp50;

    check-cast v5, Lwp50;

    check-cast v3, Lwp50;

    invoke-virtual {v3}, Lwp50;->a()Lqp50;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc2a0;->x(Lwp50;)I

    move-result v0

    if-ge v4, v0, :cond_1

    new-instance v0, Lop50;

    invoke-direct {v0, v6}, Lop50;-><init>(Ljava/lang/Float;)V

    iget-object p0, p0, Lwp50;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lc2a0;->x(Lwp50;)I

    move-result v0

    if-le v4, v0, :cond_2

    new-instance v0, Lpp50;

    invoke-direct {v0, v6}, Lpp50;-><init>(Ljava/lang/Float;)V

    iget-object p0, p0, Lwp50;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast v2, Lzw50;

    invoke-interface {v2}, Lzw50;->k()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lhid;

    check-cast v2, Lr15;

    iget-object v0, v2, Lr15;->b:Lq15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhid;->c:Lsid;

    iget-object p0, p0, Lsid;->i:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v3, Lrv8;

    new-instance p0, Lsi0;

    check-cast v5, Lx7k;

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x58f8

    mul-int/lit8 v0, v0, 0x4f

    ushr-int/lit8 v0, v0, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v5, v4, v6, v0}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v6, v6, p0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lhj0;

    check-cast v2, Lr15;

    iget-object v0, v2, Lr15;->b:Lq15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhj0;->b:Llj0;

    iget-object p0, p0, Llj0;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v3, Lrv8;

    new-instance p0, Lsi0;

    check-cast v5, Lx7k;

    const/4 v0, 0x0

    invoke-direct {p0, v5, v4, v6, v0}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v6, v6, p0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
