.class public abstract Lui1;
.super Lxh1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lui1;->d:I

    const/16 v0, 0x5971

    rsub-int v0, v0, 0x25ac

    add-int/lit16 v0, v0, 0x667

    const/4 v0, 0x2

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lsme;->d:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_0
    sget-object p1, Lsme;->h:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_1
    sget-object p1, Lsme;->e:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_2
    sget-object p1, Lsme;->c:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_3
    sget-object p1, Lsme;->b:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_4
    sget-object p1, Lsme;->g:Lsme;

    invoke-direct {p0, p1, v0}, Lxh1;-><init>(Lsme;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, Lui1;->d:I

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lj850;

    invoke-direct {p1, p0}, Lj850;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_2

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_3

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    return-object p2

    :pswitch_1
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Ljava/lang/Number;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_6
    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lpr6;

    if-eqz p1, :cond_8

    move-object p1, p0

    check-cast p1, Lpr6;

    goto :goto_3

    :cond_8
    move-object p1, p2

    :goto_3
    if-nez p1, :cond_d

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_9

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p0, p2

    :goto_4
    if-eqz p0, :cond_b

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p1, 0x4e2a0000    # 7.130317E8f

    mul-int/lit8 p1, p1, 0x65

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, p1, Lsxx;

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    move-object p2, p1

    :goto_6
    check-cast p2, Lpr6;

    :cond_b
    if-nez p2, :cond_c

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    goto :goto_7

    :cond_c
    move-object p1, p2

    :cond_d
    :goto_7
    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_e

    move-object p2, p0

    check-cast p2, Ljava/lang/Boolean;

    :cond_e
    if-nez p2, :cond_f

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :cond_f
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
