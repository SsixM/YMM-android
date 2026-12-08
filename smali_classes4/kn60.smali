.class public final synthetic Lkn60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkn60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzu60;)V
    .locals 0

    const/16 p1, 0xfdb

    const/4 p1, 0x4

    const/4 p1, 0x3

    iput p1, p0, Lkn60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lkn60;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x12c

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lj2y;->e(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsActionPayloadJsonAdapter;

    invoke-direct {p0}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsActionPayloadJsonAdapter;-><init>()V

    const-class v0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/b;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lj2y;->e(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lc21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lc21;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly570;

    instance-of p0, p0, Lv570;

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/16 p0, 0x96

    :goto_0
    sget-object p1, Lizd;->b:Ld89;

    new-instance v0, Ltp40;

    invoke-direct {v0, v1, p0, p1}, Ltp40;-><init>(IILfzd;)V

    invoke-static {v0, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v0

    invoke-static {p0, v3, p1, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    invoke-static {p1, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object p1

    new-instance v1, Lvk8;

    invoke-direct {v1, v0, p1}, Lvk8;-><init>(Lnbe;Lize;)V

    new-instance p1, Ldb5;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ldb5;-><init>(II)V

    new-instance p0, Lep00;

    invoke-direct {p0, v3, p1}, Lep00;-><init>(ZLkotlin/jvm/functions/Function2;)V

    iput-object p0, v1, Lvk8;->d:Lep00;

    return-object v1

    :pswitch_4
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lq9z;->s(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lc21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lizd;->b:Ld89;

    invoke-static {v1, v3, p0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    invoke-static {p1, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object p1

    invoke-static {v1, v3, p0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p0

    invoke-static {p0, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object p0

    new-instance v0, Lvk8;

    invoke-direct {v0, p1, p0}, Lvk8;-><init>(Lnbe;Lize;)V

    new-instance p0, Lsw50;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lsw50;-><init>(I)V

    new-instance p1, Lep00;

    invoke-direct {p1, v3, p0}, Lep00;-><init>(ZLkotlin/jvm/functions/Function2;)V

    iput-object p1, v0, Lvk8;->d:Lep00;

    return-object v0

    :pswitch_6
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lc21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lizd;->b:Ld89;

    invoke-static {v1, v3, p0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    invoke-static {p1, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object p1

    invoke-static {v1, v3, p0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p0

    invoke-static {p0, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object p0

    new-instance v0, Lvk8;

    invoke-direct {v0, p1, p0}, Lvk8;-><init>(Lnbe;Lize;)V

    new-instance p0, Lsw50;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lsw50;-><init>(I)V

    new-instance p1, Lep00;

    invoke-direct {p1, v3, p0}, Lep00;-><init>(ZLkotlin/jvm/functions/Function2;)V

    iput-object p1, v0, Lvk8;->d:Lep00;

    return-object v0

    :pswitch_8
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "landing_wave_block_notification_dot"

    invoke-static {p1, p0}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "landing_wave_block_settings_text"

    invoke-static {p1, p0}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lc21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxg50;->a:Ld89;

    const/16 p1, 0x3e8

    invoke-static {p1, v3, p0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    invoke-static {v0, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v0

    invoke-static {p1, v3, p0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p0

    invoke-static {p0, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object p0

    new-instance p1, Lvk8;

    invoke-direct {p1, v0, p0}, Lvk8;-><init>(Lnbe;Lize;)V

    return-object p1

    :pswitch_b
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lj2y;->e(I)V

    invoke-virtual {p1, v3}, Lj2y;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lp54;

    const-class p0, Lrx60;

    invoke-static {p1, p0}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx60;

    return-object p0

    :pswitch_f
    check-cast p1, Lf470;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lf470;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Llx60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Llx60;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Llx60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Llx60;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Llx60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Llx60;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj67;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr6m;->C(Lj67;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lwz60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->g(Ls9z;)V

    const p0, 0x3c435472

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lz7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk39;->T(Lz7s;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljx60;

    invoke-static {p1}, Lzu60;->c(Ljx60;)Lfz60;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lyh3;->a:Lyh3;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1b
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
