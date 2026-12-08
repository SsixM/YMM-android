.class public final Lfqa;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v0, Lnv8;

    const-string v1, "DeviceInfoReporter"

    invoke-direct {v0, v1}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lfqa;->b:Ljava/lang/Object;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfqa;->d:Ljava/io/Serializable;

    new-instance p1, Lzh6;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lzh6;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfqa;->e:Ljava/lang/Object;

    new-instance p1, Lzh6;

    const/high16 v0, 0x37670000

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lzh6;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfqa;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    new-array v0, p1, [Lryh;

    iput-object v0, p0, Lfqa;->b:Ljava/lang/Object;

    new-array v0, p1, [F

    iput-object v0, p0, Lfqa;->c:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lfqa;->d:Ljava/io/Serializable;

    sget-object p1, Lwjy;->a:Ld6o;

    new-instance p1, Ld6o;

    invoke-direct {p1}, Ld6o;-><init>()V

    iput-object p1, p0, Lfqa;->e:Ljava/lang/Object;

    new-instance p1, Ld6o;

    invoke-direct {p1}, Ld6o;-><init>()V

    iput-object p1, p0, Lfqa;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
