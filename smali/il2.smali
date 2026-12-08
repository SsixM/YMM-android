.class public final Lil2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz61;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, p0, v2, v3}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    const/4 v1, 0x5

    nop

    new-instance v1, Lqo10;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, v4, v5}, Lqo10;-><init>(JJ)V

    sget-object v2, Lk7e;->a:Lk7e;

    invoke-static {p1, v0, v1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lil2;->a:Lq6x;

    return-void
.end method

.method public static final a(Lil2;Landroid/media/AudioDeviceInfo;)Ltm2;
    .locals 1

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x13

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x526b0000

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lrm2;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lrm2;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Lpm2;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpm2;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object p0, Loy70;->b:Loy70;

    return-object p0
.end method
