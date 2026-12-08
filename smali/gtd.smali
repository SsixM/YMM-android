.class public final Lgtd;
.super Ljava/lang/Object;

# interfaces
.implements Ljhu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvux;)V
    .locals 1

    const v0, 0x389c3ecc

    rsub-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0x10

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lgtd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvux;Lqt7;Lqzt;)V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, Lgtd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh5n;

    new-instance v2, Lnt7;

    invoke-direct {v2, p2}, Lnt7;-><init>(Lqt7;)V

    new-instance v3, Ly3n;

    invoke-direct {v3, p2}, Ly3n;-><init>(Lqt7;)V

    new-instance v4, Lmt7;

    invoke-direct {v4, p2}, Lmt7;-><init>(Lqt7;)V

    new-instance v5, Ls4n;

    invoke-direct {v5, p2}, Ls4n;-><init>(Lqt7;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lh5n;-><init>(Lcqe;Lasa;Lele;Lap10;)V

    new-instance v2, Lhay;

    new-instance v3, Lpt7;

    invoke-direct {v3, p2}, Lpt7;-><init>(Lqt7;)V

    new-instance v4, Lot7;

    invoke-direct {v4, p2}, Lot7;-><init>(Lqt7;)V

    invoke-direct {v2, v3, v4, p3}, Lhay;-><init>(Lfay;Lday;Lqzt;)V

    new-instance p2, Lgtd;

    invoke-direct {p2, p1}, Lgtd;-><init>(Lvux;)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljhu;

    const p3, 0x5cf1fe18

    mul-int/lit8 p3, p3, 0x18

    neg-int p3, p3

    const/4 p3, 0x0

    aput-object v1, p1, p3

    aput-object v2, p1, v0

    const/4 p3, 0x2

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgtd;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lgtd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgtd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhu;

    invoke-interface {v0}, Ljhu;->a()V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lk8u;)V
    .locals 2

    iget v0, p0, Lgtd;->a:I

    iget-object p0, p0, Lgtd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhu;

    invoke-interface {v0, p1}, Ljhu;->b(Lk8u;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lvux;

    iget-object v0, p1, Lk8u;->a:Lj8u;

    iget-object v1, p1, Lk8u;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_5

    const/4 p0, 0x2

    if-eq v0, p0, :cond_5

    const/high16 p0, 0x18f20000

    const/4 p0, 0x3

    if-eq v0, p0, :cond_5

    const/4 p0, 0x4

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lk8u;->c:Li8u;

    instance-of v0, p1, Lg8u;

    if-eqz v0, :cond_3

    check-cast p1, Lg8u;

    iget-object p1, p1, Lg8u;->a:Ljava/util/Map;

    invoke-virtual {p0, v1, p1}, Lvux;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lh8u;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lvux;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
