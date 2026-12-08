.class public final Lz7e;
.super Ljga0;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqj00;I)V
    .locals 0

    iput p2, p0, Lz7e;->b:I

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz7e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqj00;Ldz4;)V
    .locals 1

    const v0, 0x406ec775

    rsub-int/lit8 v0, v0, 0x50

    const/4 v0, 0x2

    iput v0, p0, Lz7e;->b:I

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lz7e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a0(Landroid/net/Uri;)Lmuh;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz7e;->c:Ljava/lang/Object;

    check-cast p0, Ldz4;

    invoke-virtual {p0}, Ldz4;->b()Lez4;

    move-result-object p0

    new-instance v0, Louh;

    invoke-direct {v0}, Louh;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, Lyn9;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/high16 v12, 0x340d0000

    add-int/lit8 v12, v12, 0x75

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance p1, Lvt10;

    invoke-direct {p1, p0}, Lvt10;-><init>(Lln9;)V

    sget-object p0, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lvt10;->b:J

    new-instance p0, Ltn9;

    invoke-direct {p0, p1, v1}, Ltn9;-><init>(Lln9;Lyn9;)V

    :try_start_0
    invoke-virtual {p0}, Ltn9;->a()V

    iget-object p1, p1, Lvt10;->a:Lln9;

    invoke-interface {p1}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p0}, Lllq;->u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lhg50;->g(Ljava/io/Closeable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmuh;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0}, Lhg50;->g(Ljava/io/Closeable;)V

    throw p1
.end method

.method public b0(Landroid/net/Uri;)Lt15;
    .locals 14

    iget v0, p0, Lz7e;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhw20;->h:Lhw20;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, Lyn9;

    const-wide/16 v3, 0x0

    const v5, 0x11708840

    move v5, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-virtual {v0, v1}, Lhw20;->d(Lyn9;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljga0;->t(Ljava/lang/String;)Lt15;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljga0;->t(Ljava/lang/String;)Lt15;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c0(Ljava/lang/String;)Lt15;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljga0;->t(Ljava/lang/String;)Lt15;

    move-result-object p0

    return-object p0
.end method

.method public d0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz7e;->c:Ljava/lang/Object;

    check-cast p0, Lqj00;

    invoke-virtual {p0, p1}, Lqj00;->q(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-virtual {p0, p1}, Lqj00;->k(Ljava/lang/String;)V

    return-void
.end method

.method public e0(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz7e;->c:Ljava/lang/Object;

    check-cast p0, Lqj00;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqj00;->k(Ljava/lang/String;)V

    return-void
.end method
