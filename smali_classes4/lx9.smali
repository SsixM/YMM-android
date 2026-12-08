.class public final Llx9;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x55

    xor-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    iput v0, p0, Llx9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Llx9;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p1

    iget-object p1, p1, Lkzx;->b:Le25;

    iput-object p1, p0, Llx9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llx9;)V
    .locals 1

    const v0, 0x4ce53fec    # 1.2019286E8f

    const/4 v0, 0x0

    iput v0, p0, Llx9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx9;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llx9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v0, p1}, Lrqx;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p1

    iget-object v0, p0, Llx9;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    const/16 v1, 0x4de8

    rsub-int/lit8 v1, v1, 0x5a

    xor-int/lit8 v1, v1, 0x68

    new-instance v1, Luvj;

    const/16 v3, 0x10

    invoke-direct {v1, p0, p1, v2, v3}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Llx9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx9;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Llx9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x4

    move p0, p0

    or-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llx9;->b:Ljava/lang/Object;

    check-cast p0, Llx9;

    invoke-virtual {p0, p1}, Llx9;->b(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Llx9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx9;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Llx9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x32e1

    xor-int/lit16 p0, p0, 0x260f

    and-int/lit8 p0, p0, 0x6e

    const p0, 0x586f7a69

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llx9;->b:Ljava/lang/Object;

    check-cast p0, Llx9;

    invoke-virtual {p0, p1}, Llx9;->c(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Llx9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx9;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llx9;->b:Ljava/lang/Object;

    check-cast p0, Llx9;

    invoke-virtual {p0, p1}, Llx9;->d(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Llx9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx9;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Llx9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x282a4716

    nop

    xor-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llx9;->b:Ljava/lang/Object;

    check-cast p0, Llx9;

    invoke-virtual {p0, p1}, Llx9;->e(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
