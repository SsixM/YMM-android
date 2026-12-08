.class public final synthetic Lpqw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lozm;

.field public final synthetic c:Lcom/google/gson/Gson;


# direct methods
.method public synthetic constructor <init>(Lozm;Lcom/google/gson/Gson;I)V
    .locals 0

    iput p3, p0, Lpqw;->a:I

    iput-object p1, p0, Lpqw;->b:Lozm;

    iput-object p2, p0, Lpqw;->c:Lcom/google/gson/Gson;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpqw;->a:I

    iget-object v1, p0, Lpqw;->c:Lcom/google/gson/Gson;

    iget-object p0, p0, Lpqw;->b:Lozm;

    check-cast p1, Lp54;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x787c

    rsub-int/lit8 p1, p1, 0x78

    or-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x72

    new-instance p1, Lbpw;

    iget-object p0, p0, Lozm;->b:Ljava/lang/Object;

    check-cast p0, Lppw;

    iget-object v0, p0, Lppw;->b:Lzp9;

    iget-object p0, p0, Lppw;->a:Lt56;

    invoke-direct {p1, v0, v1, p0}, Lbpw;-><init>(Lzp9;Lcom/google/gson/Gson;Lt56;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnpw;

    new-instance v2, Lgow;

    iget-object v3, p0, Lozm;->b:Ljava/lang/Object;

    check-cast v3, Lppw;

    iget-object v4, v3, Lppw;->c:Lo9n;

    new-instance v5, Lgow;

    iget-object v6, v3, Lppw;->a:Lt56;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v1, v7}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-direct {v2, v4, v5, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Luow;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v4, p1, Lp54;->a:Lp760;

    iget-object v5, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v1, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luow;

    iget-object v1, v3, Lppw;->e:Lta50;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    sget-object v4, Lhv8;->a:Lq6a;

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Ll0m;->a:Lblh;

    invoke-static {v3, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    iget-object p0, p0, Lozm;->c:Ljava/lang/Object;

    check-cast p0, Lx84;

    invoke-interface {v3, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    invoke-direct {v0, v2, p1, v1, p0}, Lnpw;-><init>(Lgow;Luow;Lta50;Lsm8;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
