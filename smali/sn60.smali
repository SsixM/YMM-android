.class public final synthetic Lsn60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn60;


# direct methods
.method public synthetic constructor <init>(Ltn60;I)V
    .locals 0

    iput p2, p0, Lsn60;->a:I

    iput-object p1, p0, Lsn60;->b:Ltn60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lsn60;->a:I

    iget-object v1, p0, Lsn60;->b:Ltn60;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v1, Ltn60;->a:Lun60;

    iget-object p0, p0, Lun60;->e:Lvn60;

    return-object p0

    :pswitch_0
    iget-object p0, v1, Ltn60;->a:Lun60;

    iget-object p0, p0, Lun60;->j:Lcp2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqo60;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    iget-object p0, v1, Ltn60;->a:Lun60;

    iget-object p0, p0, Lun60;->g:Lrs60;

    return-object p0

    :pswitch_2
    iget-object v1, p0, Lsn60;->b:Ltn60;

    iget-object p0, v1, Ltn60;->a:Lun60;

    iget-object v0, p0, Lun60;->h:Lope;

    new-instance v2, Lskd;

    iget-object v3, p0, Lun60;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lskd;-><init>(Landroid/content/Context;)V

    new-instance v6, Ldp;

    new-instance v3, Lk2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lk2p;->a:Ljava/lang/Object;

    iput-object v2, v3, Lk2p;->b:Ljava/lang/Object;

    sget-object v0, Luxz;->a:Luxz;

    iput-object v0, v3, Lk2p;->c:Ljava/lang/Object;

    const/16 v0, 0x2658

    and-int/lit16 v0, v0, 0x31fd

    const/16 v0, 0x16

    invoke-direct {v6, v0, v3}, Ldp;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lv7y;

    iget-object v7, p0, Lun60;->c:Lfro;

    new-instance v10, Lj440;

    const/16 v2, 0x9

    invoke-direct {v10, v2}, Lj440;-><init>(I)V

    new-instance v11, Lz800;

    const/16 v2, 0x1b

    invoke-direct {v11, v2}, Lz800;-><init>(I)V

    const/4 v12, 0x0

    const/16 v13, 0x13

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v2

    invoke-virtual {v2}, Ldro;->b()Lkzx;

    move-result-object v2

    const-class v4, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    invoke-virtual {v2, v4}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

    iget-object v4, p0, Lun60;->k:Ljx80;

    invoke-direct {v3, v2, v4}, Lv7y;-><init>(Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;Ljx80;)V

    new-instance v4, Lf170;

    new-instance v2, Lsn60;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, Lsn60;-><init>(Ltn60;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lf170;-><init>(Lv7y;Lan20;)V

    new-instance v2, Lksx;

    iget-object v5, p0, Lun60;->d:Lhg60;

    const/16 v7, 0x12

    invoke-direct {v2, v7, v5}, Lksx;-><init>(ILjava/lang/Object;)V

    move-object v5, v2

    new-instance v2, Ll91;

    new-instance v7, Ldga;

    iget-object v8, p0, Lun60;->b:Lan20;

    new-instance v9, Lsn60;

    const/4 v10, 0x3

    invoke-direct {v9, v1, v10}, Lsn60;-><init>(Ltn60;I)V

    invoke-static {v9}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ldga;-><init>(Lan20;Lan20;)V

    new-instance v8, Lcp2;

    sget-object v9, Lhv8;->b:Lq6a;

    invoke-direct {v8, v5, v3, v9}, Lcp2;-><init>(Lksx;Lv7y;Ljv8;)V

    invoke-direct {v2, v5, v7, v8, v9}, Ll91;-><init>(Lksx;Ldga;Lcp2;Ljv8;)V

    new-instance v5, Ltb60;

    new-instance v7, Lex80;

    invoke-direct {v7, v0}, Lex80;-><init>(I)V

    new-instance v0, Lksx;

    iget-object p0, p0, Lun60;->f:Lfn60;

    const/16 v8, 0x13

    invoke-direct {v0, v8, p0}, Lksx;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v7, v0}, Ltb60;-><init>(Lex80;Lksx;)V

    new-instance p0, Ldl60;

    new-instance v0, Ll91;

    invoke-direct/range {v0 .. v6}, Ll91;-><init>(Ltn60;Ll91;Lv7y;Lf170;Ltb60;Ldp;)V

    invoke-direct {p0, v4, v0, v2, v9}, Ldl60;-><init>(Lf170;Ll91;Ll91;Ljv8;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
