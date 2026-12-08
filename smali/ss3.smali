.class public final synthetic Lss3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll91;


# direct methods
.method public synthetic constructor <init>(Ll91;I)V
    .locals 0

    iput p2, p0, Lss3;->a:I

    iput-object p1, p0, Lss3;->b:Ll91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lss3;->a:I

    const/4 v1, 0x1

    const v2, 0xe6546cb

    and-int/lit8 v2, v2, 0x79

    and-int/lit8 v2, v2, 0x59

    add-int/lit16 v2, v2, 0x1fc3

    const/4 v2, 0x4

    iget-object p0, p0, Lss3;->b:Ll91;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqfa;

    iget-object p0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p0, Lrbu;

    iget-object v4, p0, Lrbu;->e:Lkhe;

    iget-object v5, p0, Lrbu;->f:Ltru;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "api.acquisition-gwe.plus.tst.yandex.net"

    if-eqz v5, :cond_1

    if-ne v5, v1, :cond_0

    new-instance v1, Lsb1;

    const-string v5, "egw.acquisition.play.yangosaft.net"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    new-instance v1, Lsb1;

    const-string v5, "127.0.0.1"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    :goto_0
    iget-object p0, p0, Lrbu;->d:Lvbh;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lwot;

    sget-object v4, Lkbu;->a:Lkbu;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_2

    move-object p0, v3

    :cond_2
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    new-instance v3, Lxf8;

    invoke-direct {v3, p0, v2}, Lxf8;-><init>(Ljava/lang/String;I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3, v1}, Lgc9;->f0(Luzh;Lsb1;)Lrs;

    move-result-object v1

    :cond_4
    invoke-direct {v0, v1}, Lqfa;-><init>(Luzh;)V

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_0
    new-instance v0, Lqfa;

    iget-object p0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p0, Lrbu;

    iget-object v4, p0, Lrbu;->e:Lkhe;

    iget-object v5, p0, Lrbu;->f:Ltru;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "api.events.plus.tst.yandex.net"

    if-eqz v5, :cond_6

    if-ne v5, v1, :cond_5

    new-instance v1, Lsb1;

    const-string v5, "api.events.play.yangosaft.net"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_6
    new-instance v1, Lsb1;

    const-string v5, "127.0.0.1"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    :goto_2
    iget-object p0, p0, Lrbu;->d:Lvbh;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lwot;

    sget-object v4, Lnbu;->a:Lnbu;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_7

    move-object p0, v3

    :cond_7
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    new-instance v3, Lxf8;

    invoke-direct {v3, p0, v2}, Lxf8;-><init>(Ljava/lang/String;I)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v3, v1}, Lgc9;->f0(Luzh;Lsb1;)Lrs;

    move-result-object v1

    :cond_9
    invoke-direct {v0, v1}, Lqfa;-><init>(Luzh;)V

    move-object v3, v0

    :goto_3
    return-object v3

    :pswitch_1
    new-instance v0, Lqfa;

    iget-object p0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p0, Lrbu;

    iget-object v4, p0, Lrbu;->e:Lkhe;

    iget-object v5, p0, Lrbu;->f:Ltru;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "external-api.mt.mediabilling.yandex.ru"

    if-eqz v5, :cond_b

    if-ne v5, v1, :cond_a

    new-instance v1, Lsb1;

    const-string v5, "external-api.play.yangosaft.net"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_b
    new-instance v1, Lsb1;

    const-string v5, "external-api.mediabilling.yandex.ru"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    :goto_4
    iget-object p0, p0, Lrbu;->d:Lvbh;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lwot;

    sget-object v4, Lpbu;->a:Lpbu;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_c

    move-object p0, v3

    :cond_c
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d

    new-instance v3, Lxf8;

    invoke-direct {v3, p0, v2}, Lxf8;-><init>(Ljava/lang/String;I)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-static {v3, v1}, Lgc9;->f0(Luzh;Lsb1;)Lrs;

    move-result-object v1

    :cond_e
    invoke-direct {v0, v1}, Lqfa;-><init>(Luzh;)V

    move-object v3, v0

    :goto_5
    return-object v3

    :pswitch_2
    new-instance v0, Lqfa;

    iget-object p0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p0, Lrbu;

    iget-object v1, p0, Lrbu;->b:Lkhe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsb1;

    const-string v5, "avatars.mds.yandex.net"

    const-string v6, "avatars.mdst.yandex.net"

    invoke-direct {v4, v5, v6, v1}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    iget-object p0, p0, Lrbu;->a:Lvbh;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lwot;

    sget-object v1, Llbu;->a:Llbu;

    invoke-interface {p0, v1}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_f

    move-object p0, v3

    :cond_f
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_10

    new-instance v3, Lxf8;

    invoke-direct {v3, p0, v2}, Lxf8;-><init>(Ljava/lang/String;I)V

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v3, v4}, Lgc9;->f0(Luzh;Lsb1;)Lrs;

    move-result-object v4

    :cond_11
    const-string p0, "/get-yapic/"

    invoke-direct {v0, v4, p0}, Lqfa;-><init>(Luzh;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lqfa;

    iget-object p0, p0, Ll91;->c:Ljava/lang/Object;

    check-cast p0, Lrbu;

    iget-object v4, p0, Lrbu;->b:Lkhe;

    iget-object v5, p0, Lrbu;->c:Ltru;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "api.plus.tst.yandex.net"

    if-eqz v5, :cond_13

    if-ne v5, v1, :cond_12

    new-instance v1, Lsb1;

    const-string v5, "api.play.yangosaft.net"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    goto :goto_6

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_13
    new-instance v1, Lsb1;

    const-string v5, "api.plus.yandex.net"

    invoke-direct {v1, v5, v6, v4}, Lsb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkhe;)V

    :goto_6
    iget-object p0, p0, Lrbu;->a:Lvbh;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lwot;

    sget-object v4, Lobu;->a:Lobu;

    invoke-interface {p0, v4}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, p0, Lsxx;

    if-eqz v4, :cond_14

    move-object p0, v3

    :cond_14
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_15

    new-instance v3, Lxf8;

    invoke-direct {v3, p0, v2}, Lxf8;-><init>(Ljava/lang/String;I)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-static {v3, v1}, Lgc9;->f0(Luzh;Lsb1;)Lrs;

    move-result-object v1

    :cond_16
    const-string p0, "/graphql"

    invoke-direct {v0, v1, p0}, Lqfa;-><init>(Luzh;Ljava/lang/String;)V

    move-object v3, v0

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
