.class public Lqsd;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(DLosd;Losd;)D
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Losd;->a:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p2, Losd;->a:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    long-to-double p2, v0

    mul-double/2addr p0, p2

    return-wide p0

    :cond_0
    iget-object p2, p2, Losd;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p3, p3, Losd;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v2, v3, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static b()Losd;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpsd;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const v0, 0x19213f2d

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Losd;->h:Losd;

    return-object v0

    :pswitch_1
    sget-object v0, Losd;->g:Losd;

    return-object v0

    :pswitch_2
    sget-object v0, Losd;->f:Losd;

    return-object v0

    :pswitch_3
    sget-object v0, Losd;->e:Losd;

    return-object v0

    :pswitch_4
    sget-object v0, Losd;->d:Losd;

    return-object v0

    :pswitch_5
    sget-object v0, Losd;->c:Losd;

    return-object v0

    :pswitch_6
    sget-object v0, Losd;->b:Losd;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
