.class public final Lsli;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x21540000

    add-int/lit8 v0, v0, 0x45

    new-instance v0, Loei;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Loei;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsli;->a:Lan20;

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpmi;

    invoke-virtual {p0}, Lpmi;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lrv8;Ljmi;)Lq6x;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsli;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpmi;

    invoke-virtual {v0}, Lpmi;->c()Le4b;

    move-result-object v0

    const/high16 v1, 0x5af60000

    shl-int/lit8 v1, v1, 0x2f

    shr-int/lit8 v1, v1, 0x62

    nop

    not-int v1, v1

    const/4 v1, 0x3

    new-instance v1, Lb0b;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p2, v2}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpmi;

    invoke-virtual {p0}, Lpmi;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Ljmi;->a(Ljava/util/List;)Lgli;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lgli;)V
    .locals 0

    iget-object p0, p0, Lsli;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpmi;

    invoke-virtual {p0, p1}, Lpmi;->d(Lgli;)V

    return-void
.end method
