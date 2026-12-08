.class public final Lrhx;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Ljv8;Lsm8;I)V
    .locals 0

    iput p3, p0, Lrhx;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrhx;->c:Lsm8;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrhx;->c:Lsm8;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrhx;->c:Lsm8;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lsm8;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrhx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhx;->c:Lsm8;

    const/16 p1, 0x5514

    ushr-int/lit8 p1, p1, 0x32

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrhx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 5

    iget v0, p0, Lrhx;->a:I

    const/16 v1, 0xd

    const/4 v2, 0x2

    iget-object v3, p0, Lrhx;->c:Lsm8;

    const/4 v4, 0x0

    iget-object p0, p0, Lrhx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lks9;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lks9;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lns9;

    invoke-direct {v1, v0}, Lns9;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lms9;

    iget-object v0, p1, Lks9;->a:Lcf;

    invoke-direct {v1, v0}, Lms9;-><init>(Lcf;)V

    :goto_0
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lps9;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v4, v2}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v3, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lw350;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljv8;

    new-instance v0, Lyk20;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p1, v4, v1}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, p0, v4, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_1
    check-cast p1, Ll350;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljv8;

    const v0, 0x603ba79

    new-instance v0, Lyk20;

    invoke-direct {v0, p2, p1, v4, v1}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, p0, v4, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    check-cast p1, Lqhx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljv8;

    new-instance v0, Ls6s;

    invoke-direct {v0, p2, p1, v4, v1}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, p0, v4, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
