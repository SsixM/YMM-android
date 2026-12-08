.class public final Ljy3;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lml30;Lycf;I)V
    .locals 0

    iput p3, p0, Ljy3;->a:I

    iput-object p2, p0, Ljy3;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;I)V
    .locals 0

    iput p2, p0, Ljy3;->a:I

    iput-object p1, p0, Ljy3;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljy3;->a:I

    iget-object p0, p0, Ljy3;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2p;

    new-instance v0, Lmut;

    invoke-direct {v0, p0}, Lmut;-><init>(Ls2p;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lm04;

    invoke-virtual {p0}, Lm04;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgow;

    new-instance v0, Lzep;

    invoke-direct {v0, p0}, Lzep;-><init>(Lgow;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl40;

    new-instance v0, Ln5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln5n;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    new-instance v0, Lsfp;

    invoke-direct {v0, p0}, Lsfp;-><init>(Lck0;)V

    return-object v0

    :pswitch_3
    check-cast p0, Ljn10;

    invoke-virtual {p0}, Ljn10;->get()Ljava/lang/Object;

    new-instance p0, Lask;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lask;-><init>(I)V

    return-object p0

    :pswitch_4
    check-cast p0, Llp;

    invoke-virtual {p0}, Llp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq2;

    new-instance v0, Lvnq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvnq;-><init>(Llq2;I)V

    return-object v0

    :pswitch_5
    check-cast p0, Ljl0;

    invoke-virtual {p0}, Ljl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxpp;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lnqi;

    invoke-virtual {p0}, Lnqi;->get()Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :pswitch_7
    check-cast p0, Ljl0;

    invoke-virtual {p0}, Ljl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgg;

    new-instance v0, Lkqg;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkqg;-><init>(Lbgg;I)V

    return-object v0

    :pswitch_8
    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lav0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lav0;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_9
    sget-object v0, Lbw90;->c:Lbc1;

    invoke-virtual {v0}, Lbc1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luko;

    check-cast p0, Lt65;

    invoke-virtual {p0}, Lt65;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lal4;

    new-instance v1, Lx65;

    invoke-direct {v1, v0, p0}, Lx65;-><init>(Luko;Lal4;)V

    return-object v1

    :pswitch_a
    check-cast p0, Lt65;

    invoke-virtual {p0}, Lt65;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luta;

    new-instance v0, Lkqg;

    invoke-direct {v0, p0}, Lkqg;-><init>(Luta;)V

    return-object v0

    :pswitch_b
    check-cast p0, Ls78;

    invoke-virtual {p0}, Ls78;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcl40;

    new-instance v0, Lgy3;

    sget-object v1, Ls550;->Companion:Lr550;

    invoke-virtual {v1}, Lr550;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "UpgradeSplitAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lm04;

    invoke-virtual {p0}, Lm04;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm40;

    new-instance v0, Lgy3;

    sget-object v1, Llm40;->Companion:Lkm40;

    invoke-virtual {v1}, Lkm40;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "TransportWriteBlocksAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lm04;

    invoke-virtual {p0}, Lm04;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm40;

    new-instance v0, Lgy3;

    const v1, 0x4ceb140c    # 1.2324874E8f

    sget-object v1, Lgm40;->Companion:Lfm40;

    invoke-virtual {v1}, Lfm40;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "TransportReadCardAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lm04;

    invoke-virtual {p0}, Lm04;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm40;

    new-instance v0, Lgy3;

    sget-object v1, Lbm40;->Companion:Lam40;

    invoke-virtual {v1}, Lam40;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "TransportReadBlocksAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_f
    check-cast p0, Ljy3;

    invoke-virtual {p0}, Ljy3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmut;

    new-instance v0, Lgy3;

    sget-object v1, Lvl40;->Companion:Lul40;

    invoke-virtual {v1}, Lul40;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "TransportFinishNfcAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lagg;

    invoke-virtual {p0}, Lagg;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk20;

    new-instance v0, Lgy3;

    sget-object v1, Lhw30;->Companion:Lgw30;

    invoke-virtual {v1}, Lgw30;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "TopUpPayCardAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_11
    check-cast p0, Ljn10;

    invoke-virtual {p0}, Ljn10;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmcf;

    new-instance v0, Lgy3;

    sget-object v1, Lr530;->Companion:Lq530;

    invoke-virtual {v1}, Lq530;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "TerminalStateAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_12
    check-cast p0, Ljn10;

    invoke-virtual {p0}, Ljn10;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltaz;

    new-instance v0, Lgy3;

    sget-object v1, Lin10;->Companion:Lhn10;

    invoke-virtual {v1}, Lhn10;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "StartOrderStatusPollingAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lnqi;

    invoke-virtual {p0}, Lnqi;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzep;

    new-instance v0, Lgy3;

    sget-object v1, Lud00;->Companion:Ltd00;

    invoke-virtual {v1}, Ltd00;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "ShowNativeScreenAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lnqi;

    invoke-virtual {p0}, Lnqi;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyo;

    new-instance v0, Lgy3;

    sget-object v1, Lod00;->Companion:Lnd00;

    invoke-virtual {v1}, Lnd00;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "ShowCutoutAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lnqi;

    invoke-virtual {p0}, Lnqi;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmcf;

    new-instance v0, Lgy3;

    sget-object v1, Lemz;->Companion:Ldmz;

    invoke-virtual {v1}, Ldmz;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "SetSessionExpiredAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_16
    check-cast p0, Lnqi;

    invoke-virtual {p0}, Lnqi;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmut;

    new-instance v0, Lgy3;

    sget-object v1, Lhlz;->Companion:Lglz;

    invoke-virtual {v1}, Lglz;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "SetOrderResultFailAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lm04;

    invoke-virtual {p0}, Lm04;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljlm;

    new-instance v0, Lgy3;

    sget-object v1, Lykz;->Companion:Lxkz;

    invoke-virtual {v1}, Lxkz;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "SetCreditLimitPurchaseSettingsAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_18
    check-cast p0, Ljy3;

    invoke-virtual {p0}, Ljy3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzep;

    new-instance v0, Lgy3;

    sget-object v1, Lskz;->Companion:Lrkz;

    invoke-virtual {v1}, Lrkz;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "SetBrightnessAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lnqi;

    invoke-virtual {p0}, Lnqi;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyo;

    new-instance v0, Lgy3;

    sget-object v1, Lcbz;->Companion:Lbbz;

    invoke-virtual {v1}, Lbbz;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "SendTransportBannerSaveToLocalAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Ljy3;

    invoke-virtual {p0}, Ljy3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln5n;

    new-instance v0, Lgy3;

    sget-object v1, Lzaz;->Companion:Lyaz;

    invoke-virtual {v1}, Lyaz;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "SendTransportBannerReloadAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
