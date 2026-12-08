.class public final Ltz00;
.super Ljava/lang/Object;

# interfaces
.implements Lt010;
.implements Lk520;
.implements Lod20;
.implements Lgg8;
.implements Lig1;
.implements Lcvm;
.implements Ldee;
.implements Lrrs;
.implements Lff70;
.implements Lcom/yandex/messenger/websdk/api/MessengerAnalyticsFactory;
.implements Lppa;
.implements Lwp90;
.implements Lctp;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x77ed

    add-int/lit8 v0, v0, 0x44

    shl-int/lit8 v0, v0, 0x7b

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ltz00;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p2, p2, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Ltz00;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltz00;->a:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2ce

    ushr-int/lit8 p1, p1, 0x55

    add-int/lit8 p1, p1, 0x21

    mul-int/lit8 p1, p1, 0x7e

    const/high16 p1, 0x3010000

    new-instance p1, Lij00;

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Ltz00;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ltz00;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static G(Lh8r;)Lon10;
    .locals 3

    iget-object v0, p0, Lh8r;->a:Ljava/lang/Integer;

    iget-object p0, p0, Lh8r;->b:Ljava/lang/Long;

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    sget-object p0, Lln10;->a:Lln10;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 p0, 0x195f

    shl-int/lit8 p0, p0, 0xc

    const/16 p0, 0x1f7f

    nop

    new-instance p0, Lpn10;

    invoke-direct {p0, v1, v2}, Lpn10;-><init>(J)V

    goto :goto_1

    :cond_2
    sget-object p0, Lqn10;->a:Lqn10;

    :goto_1
    new-instance v1, Lmn10;

    invoke-direct {v1, v0, p0}, Lmn10;-><init>(ILrn10;)V

    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public B(IIII)V
    .locals 7

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/view/ViewStructure;

    const v3, 0x6c18634b

    or-int/lit8 v3, v3, 0x21

    and-int/lit8 v3, v3, 0x49

    const/16 v3, 0x1f99

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    return-void
.end method

.method public C()Lxca;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lxv60;

    iget-object p0, p0, Lxv60;->f:Lxca;

    return-object p0
.end method

.method public D(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    const/high16 v0, 0x4c2b0000    # 4.4826624E7f

    and-int/lit8 v0, v0, 0x66

    ushr-int/lit8 v0, v0, 0x2e

    or-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public F(F)V
    .locals 1

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    const/4 v0, 0x0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    return-void
.end method

.method public H()Landroid/view/ViewStructure;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    return-object p0
.end method

.method public I()Ljava/lang/Object;
    .locals 1

    sget-object p0, Le1j;->x:Lrn2;

    if-nez p0, :cond_0

    new-instance p0, Lrn2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    sput-object p0, Le1j;->x:Lrn2;

    :cond_0
    sget-object p0, Le1j;->w:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x2468

    shl-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0x74

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must call PhenotypeContext.setContext() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lmzi;

    invoke-interface {p0, p1}, Lmzi;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    return-void
.end method

.method public a(Lef70;)V
    .locals 5

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lz6l;

    instance-of v0, p1, Lxe70;

    sget-object v1, Lqe70;->a:Lqe70;

    if-nez v0, :cond_7

    instance-of v2, p1, Lwe70;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    instance-of v2, p1, Lcf70;

    if-nez v2, :cond_6

    instance-of v2, p1, Laf70;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    instance-of v2, p1, Lre70;

    if-nez v2, :cond_5

    instance-of v2, p1, Lve70;

    if-nez v2, :cond_5

    instance-of v2, p1, Loe70;

    if-nez v2, :cond_5

    instance-of v2, p1, Ldf70;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, p1, Lte70;

    if-nez v2, :cond_5

    instance-of v2, p1, Lze70;

    if-nez v2, :cond_5

    instance-of v2, p1, Lse70;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lye70;

    if-nez v2, :cond_4

    instance-of v2, p1, Lbf70;

    if-nez v2, :cond_4

    instance-of v2, p1, Lpe70;

    if-nez v2, :cond_4

    instance-of v2, p1, Lue70;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    :goto_0
    sget-object v2, Lc6l;->f:Lc6l;

    goto :goto_4

    :cond_5
    :goto_1
    sget-object v2, Lc6l;->e:Lc6l;

    goto :goto_4

    :cond_6
    :goto_2
    sget-object v2, Lc6l;->c:Lc6l;

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v2, Lc6l;->b:Lc6l;

    :goto_4
    invoke-interface {p0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, ", id="

    const-string v4, ", action="

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "packet sent: type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lxe70;

    iget-object v1, p1, Lxe70;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lxe70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lxe70;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_8
    instance-of v0, p1, Lwe70;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "packet received: type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lwe70;

    iget-object v1, p1, Lwe70;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lwe70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lwe70;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_9
    instance-of v0, p1, Lre70;

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "command ignored: action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lre70;

    iget-object v1, p1, Lre70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lre70;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_a
    instance-of v0, p1, Lcf70;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcf70;

    iget-object v1, p1, Lcf70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcf70;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, Lve70;

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "origin rejected: reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lve70;

    iget-object v1, p1, Lve70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", object="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lve70;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_c
    instance-of v0, p1, Lye70;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "protocol error: kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lye70;

    iget-object v1, p1, Lye70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lye70;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lye70;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_d
    instance-of v0, p1, Loe70;

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate message: action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Loe70;

    iget-object v1, p1, Loe70;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Loe70;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_e
    instance-of v0, p1, Ldf70;

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "version difference: key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ldf70;

    iget-object v1, p1, Ldf70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Ldf70;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", web="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ldf70;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_f
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p1, "external WebView replaced"

    goto/16 :goto_5

    :cond_10
    instance-of v0, p1, Laf70;

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request cancelled: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Laf70;

    iget-object v1, p1, Laf70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const v1, 0x633a1cd4

    const-string v1, ", inbound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Laf70;->b:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_11
    instance-of v0, p1, Lbf70;

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "session failed: category="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lbf70;

    iget-object v1, p1, Lbf70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lbf70;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbf70;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    :cond_12
    instance-of v0, p1, Lte70;

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "navigation classified: kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lte70;

    iget-object v1, p1, Lte70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", decision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lte70;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lte70;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_13
    instance-of v0, p1, Lpe70;

    if-eqz v0, :cond_14

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "environment rejected: actualWebViewVersion="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minWebViewVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_14
    instance-of v0, p1, Lze70;

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recovery scheduled: attempt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lze70;

    iget p1, p1, Lze70;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_15
    instance-of v0, p1, Lse70;

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "session init retry: attempt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lse70;

    iget p1, p1, Lse70;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_16
    instance-of v0, p1, Lue70;

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "navigation timed out: url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lue70;

    iget-object v1, p1, Lue70;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limitMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lue70;->b:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_5
    const-string v0, "FuntechWebBridge"

    invoke-interface {p0, v2, v0, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, Lsej;->d()V

    :cond_18
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltz00;->a:Ljava/lang/Object;

    return-void
.end method

.method public b()Lqzf;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lwyz;

    return-object p0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lto90;

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lto90;->m:Landroid/os/Bundle;

    if-nez v1, :cond_0

    iput-object p1, p0, Lto90;->m:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p0}, Lto90;->k(Lto90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lgw00;Liw00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lj330;

    sget-object v0, Lsx90;->d:Ly6l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x4354

    and-int/lit8 v2, v2, 0x3

    nop

    const-string v2, "get checkbox consent failed"

    invoke-virtual {v0, p1, v2, v1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lj330;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lmpy;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh710;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const p3, 0x73740788

    mul-int/lit16 p3, p3, 0x1921

    move p3, p3

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Lxja;->c(FFI)Lx31;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lv31;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lifs;->n(Lmpy;FFLx31;Lv31;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lr31;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    return-object p0
.end method

.method public getCoroutineScope()Lrv8;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lxv60;

    iget-object p0, p0, Lxv60;->b:Lsm8;

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lat50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lat50;

    iget v1, v0, Lat50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lat50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lat50;

    invoke-direct {v0, p0, p2}, Lat50;-><init>(Ltz00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lat50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lat50;->m:I

    const/4 v3, 0x0

    const v4, 0x48f111c7

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lat50;->j:Ljava/util/ArrayList;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luce;

    iget-object v2, v2, Luce;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lyv50;

    iput-object p2, v0, Lat50;->j:Ljava/util/ArrayList;

    iput v5, v0, Lat50;->m:I

    invoke-virtual {p0, p2, v0}, Lyv50;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_7

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_5

    move p1, p2

    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/VideoClip;

    new-instance v0, Luce;

    iget-object v1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Luce;-><init>(Ljava/lang/String;)V

    new-instance v1, Laee;

    invoke-direct {v1, p1}, Laee;-><init>(Lru/yandex/music/data/audio/VideoClip;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-object p2

    :cond_7
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " clips from network: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string p2, "VideoClipMetaSource"

    invoke-static {p1, p2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lsxc;

    iget-object p0, p0, Lsxc;->f:Ljava/lang/Object;

    check-cast p0, Lw590;

    invoke-virtual {p0}, Lw590;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k(Levm;)V
    .locals 2

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Ljvm;

    iget-object v0, v0, Ljvm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwm;

    check-cast v1, Lacg;

    iget-object v1, v1, Lacg;->a:Landroidx/fragment/app/z;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/z;->u(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->x0:Lzep;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lzep;->k(Levm;)V

    :cond_1
    return-void
.end method

.method public l(Lgw00;Liw00;Lqd3;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public m(I)V
    .locals 2

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lto90;

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lto90;->p:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lto90;->p:Z

    iget-object p0, p0, Lto90;->i:Lnp90;

    invoke-virtual {p0, p1}, Lnp90;->r0(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lto90;->p:Z

    invoke-static {p0, p1}, Lto90;->j(Lto90;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public n(Levm;Landroid/view/MenuItem;)Z
    .locals 0

    const/16 p0, 0x30a5

    const/4 p0, 0x0

    return p0
.end method

.method public o()Lt590;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lsxc;

    iget-object p0, p0, Lsxc;->f:Ljava/lang/Object;

    check-cast p0, Lw590;

    invoke-virtual {p0}, Lw590;->c()Lt590;

    move-result-object p0

    return-object p0
.end method

.method public q()Lcom/yandex/messenger/websdk/api/MessengerAnalytics;
    .locals 1

    const v0, 0x6d6b2728

    new-instance v0, Lg4;

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lcl40;

    invoke-direct {v0, p0}, Lg4;-><init>(Lcl40;)V

    return-object v0
.end method

.method public r(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lto90;

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p0}, Lto90;->k(Lto90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public s()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "Yandex_Music"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "upgrade_in_progress"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lo550;->a(Landroid/content/SharedPreferences;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public t()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-virtual {p0}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public u(Lqwr;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lxv60;

    iget-object p0, p0, Lxv60;->p:Lxl60;

    invoke-virtual {p0}, Lxl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lfts;->R(Lqwr;Z)Lvw60;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized v(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lii40;

    iget-object v6, v5, Lii40;->a:Ljava/lang/Class;

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lii40;->b:Ljava/lang/Class;

    invoke-virtual {p2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    iget-object v6, v5, Lii40;->b:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, v5, Lii40;->b:Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public w()Lrqs;
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lxv60;

    iget-object p0, p0, Lxv60;->i:Lrqs;

    return-object p0
.end method

.method public x(Loas;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Ltz00;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Le1s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loas;->b:Ld6s;

    iget-object v0, v0, Loas;->a:Lvk0;

    iget-object v5, v0, Lvk0;->a:Ljava/lang/String;

    new-instance v6, Lv7s;

    new-instance v3, Lxfg;

    iget-object v4, v0, Lvk0;->b:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, v0, Lvk0;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {v3, v4, v0}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v6, v3, v0}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v7, Lyv60;

    const/16 v3, 0x19

    move-object/from16 v4, p2

    invoke-direct {v7, v4, v1, v3}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v3, v1, Lw5s;

    if-eqz v3, :cond_3

    check-cast v1, Lw5s;

    iget-object v0, v1, Lw5s;->b:Lh8r;

    iget-object v1, v1, Lw5s;->a:Lc70;

    iget-object v1, v1, Lc70;->a:Ljava/lang/String;

    invoke-static {v0}, Ltz00;->G(Lh8r;)Lon10;

    move-result-object v3

    iget-object v9, v0, Lh8r;->c:Lrnx;

    invoke-static {v9}, Lp970;->i(Lrnx;)Lynx;

    move-result-object v9

    iget-object v0, v0, Lh8r;->d:Lue00;

    sget-object v10, Lue00;->b:Lue00;

    if-ne v0, v10, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lit60;

    new-instance v8, Le27;

    invoke-direct {v8, v1}, Le27;-><init>(Ljava/lang/String;)V

    sget-object v1, Lj100;->a:Lj100;

    new-instance v1, Lqm0;

    invoke-virtual {v6}, Lv7s;->b()Lxfg;

    move-result-object v10

    invoke-virtual {v6}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v11

    invoke-direct {v1, v5, v10, v11}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v10, Lft60;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v10, v3, v4}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    invoke-direct {v0, v8, v1, v10}, Lit60;-><init>(Le27;Lqm0;Lft60;)V

    move-object v3, v0

    move-object v4, v9

    invoke-virtual/range {v2 .. v7}, Le1s;->p(Lmt60;Lynx;Ljava/lang/String;Lv7s;Lyv60;)V

    return-void

    :cond_3
    instance-of v3, v1, La6s;

    if-eqz v3, :cond_6

    check-cast v1, La6s;

    iget-object v0, v1, La6s;->b:Lh8r;

    iget-object v1, v1, La6s;->a:Lf4t;

    iget-object v3, v1, Lf4t;->a:Ljava/lang/String;

    iget-object v1, v1, Lf4t;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {v0}, Ltz00;->G(Lh8r;)Lon10;

    move-result-object v3

    iget-object v9, v0, Lh8r;->c:Lrnx;

    invoke-static {v9}, Lp970;->i(Lrnx;)Lynx;

    move-result-object v9

    iget-object v0, v0, Lh8r;->d:Lue00;

    sget-object v10, Lue00;->b:Lue00;

    if-ne v0, v10, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkt60;

    sget-object v8, Lp100;->a:Lp100;

    new-instance v8, Lqm0;

    invoke-virtual {v6}, Lv7s;->b()Lxfg;

    move-result-object v10

    invoke-virtual {v6}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v11

    invoke-direct {v8, v5, v10, v11}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v10, Lft60;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v10, v3, v4}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    invoke-direct {v0, v1, v8, v10}, Lkt60;-><init>(Li27;Lqm0;Lft60;)V

    move-object v3, v0

    move-object v4, v9

    invoke-virtual/range {v2 .. v7}, Le1s;->p(Lmt60;Lynx;Ljava/lang/String;Lv7s;Lyv60;)V

    return-void

    :cond_6
    instance-of v3, v1, Lx5s;

    if-eqz v3, :cond_8

    check-cast v1, Lx5s;

    iget-object v0, v1, Lx5s;->b:Lh8r;

    iget-object v1, v1, Lx5s;->a:Lt32;

    iget-object v1, v1, Lt32;->a:Ljava/lang/String;

    invoke-static {v0}, Ltz00;->G(Lh8r;)Lon10;

    move-result-object v3

    iget-object v9, v0, Lh8r;->c:Lrnx;

    invoke-static {v9}, Lp970;->i(Lrnx;)Lynx;

    move-result-object v9

    iget-object v0, v0, Lh8r;->d:Lue00;

    sget-object v10, Lue00;->b:Lue00;

    if-ne v0, v10, :cond_7

    const v4, 0x7d3d35af

    nop

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljt60;

    new-instance v8, Lf27;

    invoke-direct {v8, v1}, Lf27;-><init>(Ljava/lang/String;)V

    sget-object v1, Ll100;->a:Ll100;

    new-instance v1, Lqm0;

    invoke-virtual {v6}, Lv7s;->b()Lxfg;

    move-result-object v10

    invoke-virtual {v6}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v11

    invoke-direct {v1, v5, v10, v11}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v10, Lft60;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v10, v3, v4}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    invoke-direct {v0, v8, v1, v10}, Ljt60;-><init>(Lf27;Lqm0;Lft60;)V

    move-object v3, v0

    move-object v4, v9

    invoke-virtual/range {v2 .. v7}, Le1s;->p(Lmt60;Lynx;Ljava/lang/String;Lv7s;Lyv60;)V

    return-void

    :cond_8
    instance-of v3, v1, Lc6s;

    if-eqz v3, :cond_15

    check-cast v1, Lc6s;

    iget-object v3, v1, Lc6s;->a:Ljava/util/List;

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_a

    invoke-static {v3}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v0

    :goto_4
    iget-object v9, v1, Lc6s;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lva40;

    iget-object v12, v12, Lva40;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v9, v1, Lc6s;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lva40;

    iget-object v11, v11, Lva40;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v9, v1, Lc6s;->d:Lg270;

    instance-of v11, v9, Ld270;

    if-eqz v11, :cond_e

    new-instance v11, Lxk60;

    check-cast v9, Ld270;

    iget v15, v9, Ld270;->a:I

    iget v4, v9, Ld270;->b:I

    new-instance v13, Lpn10;

    iget-object v9, v9, Ld270;->c:Ljava/lang/Long;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-wide/from16 v8, v16

    goto :goto_7

    :cond_d
    const-wide/16 v8, 0x0

    :goto_7
    invoke-direct {v13, v8, v9}, Lpn10;-><init>(J)V

    invoke-direct {v11, v15, v4, v13}, Lxk60;-><init>(IILrn10;)V

    goto :goto_9

    :cond_e
    instance-of v4, v9, Le270;

    if-eqz v4, :cond_10

    new-instance v11, Lyk60;

    new-instance v4, Lpn10;

    check-cast v9, Le270;

    iget-object v8, v9, Le270;->a:Ljava/lang/Long;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_f
    const-wide/16 v8, 0x0

    :goto_8
    invoke-direct {v4, v8, v9}, Lpn10;-><init>(J)V

    invoke-direct {v11, v4}, Lyk60;-><init>(Lpn10;)V

    goto :goto_9

    :cond_10
    sget-object v4, Lf270;->a:Lf270;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v11, Lzk60;->a:Lzk60;

    :goto_9
    iget-object v4, v1, Lc6s;->e:Lrnx;

    invoke-static {v4}, Lp970;->i(Lrnx;)Lynx;

    move-result-object v9

    iget-object v1, v1, Lc6s;->f:Lue00;

    sget-object v4, Lue00;->b:Lue00;

    if-ne v1, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Let60;->a:Let60;

    goto :goto_b

    :cond_12
    new-instance v1, Lgt60;

    new-instance v8, Lqm0;

    invoke-virtual {v6}, Lv7s;->b()Lxfg;

    move-result-object v13

    invoke-virtual {v6}, Lv7s;->a()Lcom/yandex/music/shared/utils/deeplink/AdData;

    move-result-object v15

    invoke-direct {v8, v5, v13, v15}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-direct {v1, v10, v12, v11, v8}, Lgt60;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lal60;Lqm0;)V

    :goto_b
    new-instance v8, Le300;

    new-instance v10, Lxzw;

    invoke-direct {v10, v5}, Lxzw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lv7s;->b()Lxfg;

    move-result-object v5

    invoke-direct {v8, v10, v5}, Le300;-><init>(Lwzw;Lxfg;)V

    move-object/from16 v16, v7

    new-instance v7, Lq00;

    const/16 v5, 0xb

    invoke-direct {v7, v1, v0, v5}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    if-eqz v3, :cond_13

    new-instance v0, Lhs60;

    const/4 v14, 0x1

    invoke-direct {v0, v3, v8, v14}, Lhs60;-><init>(Ls3z;Le300;Z)V

    :goto_c
    move-object v8, v0

    goto :goto_d

    :cond_13
    new-instance v0, Lis60;

    invoke-direct {v0, v8}, Lis60;-><init>(Le300;)V

    goto :goto_c

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v15, Lewr;

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Lewr;-><init>(I)V

    move-object v12, v6

    new-instance v6, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    const/4 v14, 0x0

    const/4 v11, 0x1

    sget-object v13, Lpyz;->a:Lpyz;

    invoke-direct/range {v6 .. v16}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lns60;Lynx;Ljava/lang/Boolean;ZLv7s;Lsyz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v6

    move-object v6, v12

    move-object/from16 v7, v16

    invoke-virtual {v2, v0, v6, v7}, Le1s;->o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lv7s;Lyv60;)V

    return-void

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_15
    instance-of v3, v1, Lz5s;

    if-eqz v3, :cond_17

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast v1, Lz5s;

    iget-object v0, v1, Lz5s;->a:Ljava/lang/String;

    invoke-static {v0}, Lqz8;->d(Ljava/lang/String;)Lqog;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v4, v0

    check-cast v4, Lqog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    move-object v12, v6

    move-object v6, v5

    const/4 v5, 0x1

    move-object v8, v7

    move-object v7, v12

    invoke-direct/range {v3 .. v8}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;-><init>(Lqog;ZLjava/lang/String;Lv7s;Lkotlin/jvm/functions/Function1;)V

    move-object v6, v7

    move-object v7, v8

    invoke-virtual {v2, v3, v6, v7}, Le1s;->o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lv7s;Lyv60;)V

    return-void

    :cond_16
    invoke-virtual {v7, v1}, Lyv60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    instance-of v3, v1, Lb6s;

    if-eqz v3, :cond_1a

    check-cast v1, Lb6s;

    iget-object v4, v1, Lb6s;->a:Ljava/lang/String;

    iget-object v3, v1, Lb6s;->b:Ljava/util/List;

    iget-object v1, v1, Lb6s;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    new-instance v0, Lxx50;

    invoke-direct {v0, v1}, Lxx50;-><init>(Ljava/lang/String;)V

    :cond_18
    sget-object v1, Lt9x;->a:Lt9x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_19

    sget-object v1, Lnu50;->a:Lnu50;

    goto :goto_f

    :cond_19
    new-instance v9, Lpu50;

    invoke-direct {v9, v3, v1}, Lpu50;-><init>(Ljava/util/List;Lt9x;)V

    move-object v1, v9

    :goto_f
    new-instance v10, Lwd50;

    const/4 v3, 0x6

    invoke-direct {v10, v3}, Lwd50;-><init>(I)V

    const/4 v9, 0x1

    move-object v11, v7

    move-object v3, v8

    move-object v7, v5

    move-object v8, v6

    move-object v6, v0

    move-object v5, v1

    invoke-direct/range {v3 .. v11}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;-><init>(Ljava/lang/String;Lqu50;Lzx50;Ljava/lang/String;Lv7s;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v6, v8

    move-object v7, v11

    invoke-virtual {v2, v3, v6, v7}, Le1s;->o(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lv7s;Lyv60;)V

    return-void

    :cond_1a
    instance-of v0, v1, Ly5s;

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "FM radio playback is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lyv60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    return-void
.end method
