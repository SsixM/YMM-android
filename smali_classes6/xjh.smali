.class public final Lxjh;
.super Lyqx;


# instance fields
.field public final synthetic a:I

.field public final b:Lium;

.field public final c:Lcx4;


# direct methods
.method public constructor <init>(Lium;Lcx4;)V
    .locals 1

    const/high16 v0, 0x5e120000

    xor-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lxjh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjh;->b:Lium;

    iput-object p2, p0, Lxjh;->c:Lcx4;

    return-void
.end method

.method public constructor <init>(Lyqx;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lxjh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lyqx;->b()Lium;

    move-result-object v0

    iput-object v0, p0, Lxjh;->b:Lium;

    const/4 v0, 0x7

    not-int v0, v0

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Lzjh;

    invoke-direct {v1, v0}, Lzjh;-><init>(Lbq4;)V

    new-instance v2, Lu6x;

    invoke-direct {v2, v1}, Lu6x;-><init>(Lfo00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v2}, Lyqx;->d(Lar4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lu6x;->close()V

    invoke-virtual {v0}, Lbq4;->P()Lcx4;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object p1, p0, Lxjh;->c:Lcx4;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v2, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lxjh;->a:I

    iget-object p0, p0, Lxjh;->c:Lcx4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    :goto_0
    int-to-long v0, p0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lium;
    .locals 1

    iget v0, p0, Lxjh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxjh;->b:Lium;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxjh;->b:Lium;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lar4;)V
    .locals 1

    iget v0, p0, Lxjh;->a:I

    iget-object p0, p0, Lxjh;->c:Lcx4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lar4;->Q(Lcx4;)Lar4;

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lar4;->Q(Lcx4;)Lar4;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
