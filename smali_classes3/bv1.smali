.class public final synthetic Lbv1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbv1;->a:I

    iput-object p2, p0, Lbv1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbv1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lbv1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm23;

    new-instance v3, Lu3k;

    new-instance v0, Lzd2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzd2;-><init>(I)V

    invoke-direct {v3, v0}, Lu3k;-><init>(Lzd2;)V

    iget-object p0, p0, Lm23;->a:Lfq0;

    invoke-virtual {p0}, Lfq0;->a()Lps00;

    move-result-object v2

    sget-object v5, Llp00;->a:Llp00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lstj;

    const-string v1, "CarPlay_main"

    const/4 v4, 0x0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    return-object v0

    :pswitch_0
    check-cast p0, Li23;

    iget-object p0, p0, Li23;->d:Lur0;

    invoke-virtual {p0}, Lur0;->a()Ljr0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lsz2;

    iget-object p0, p0, Lsz2;->c:Lur0;

    invoke-virtual {p0}, Lur0;->a()Ljr0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ldz2;

    iget-object p0, p0, Ldz2;->a:Lur0;

    iget-object p0, p0, Lur0;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    return-object p0

    :pswitch_3
    check-cast p0, Lbw2;

    iget-object p0, p0, Lbw2;->c:Lur0;

    invoke-virtual {p0}, Lur0;->a()Ljr0;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lxu2;

    iget-object p0, p0, Lxu2;->k:Lfu2;

    check-cast p0, Lgu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvs2;

    invoke-direct {p0}, Lvs2;-><init>()V

    return-object p0

    :pswitch_5
    check-cast p0, Liu2;

    new-instance v0, Luwe;

    iget-object v1, p0, Liu2;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Liu2;->b:Luny;

    iget-object p0, p0, Luny;->a:Lmre;

    invoke-direct {v0, v1, p0}, Luwe;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V

    return-object v0

    :pswitch_6
    check-cast p0, Leu2;

    new-instance v0, Lswe;

    iget-object v1, p0, Leu2;->a:Luny;

    iget-object p0, p0, Leu2;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/4 v3, 0x0

    xor-int/lit16 v3, v3, 0x3d05

    const/16 v3, 0x1c

    invoke-direct {v0, v1, p0, v2, v3}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_7
    check-cast p0, Lwf2;

    new-instance v0, Lfo2;

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lkk2;

    invoke-direct {v0, p0}, Lfo2;-><init>(Lkk2;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lum2;

    iget-object p0, p0, Lum2;->a:Landroid/content/Context;

    invoke-static {p0}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lll2;

    invoke-static {}, Ltds;->a()V

    iget-object v0, p0, Lll2;->g:Lubp;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lll2;->i()V

    iput-object v2, p0, Lll2;->g:Lubp;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Le4;

    new-instance v0, La4;

    iget-object v1, p0, Le4;->d:Ljava/lang/Object;

    check-cast v1, Lwd2;

    iget-object p0, p0, Le4;->e:Ljava/lang/Object;

    check-cast p0, Lvg7;

    invoke-direct {v0, v1, p0}, La4;-><init>(Lwd2;Lvg7;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lnd2;

    iget-object p0, p0, Lnd2;->a:Lzp9;

    const-string v0, "artists_top"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lxr;

    iget-object p0, p0, Lxr;->b:Ljava/lang/Object;

    check-cast p0, Loa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v1, 0xd60

    if-eq p0, v1, :cond_5

    const/16 v1, 0xe43

    if-eq p0, v1, :cond_3

    const/16 v1, 0xea5

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "uz"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lrg20;->h:Lrg20;

    goto :goto_2

    :cond_3
    const-string p0, "ru"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lrg20;->g:Lrg20;

    goto :goto_2

    :cond_5
    const-string p0, "kk"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    sget-object p0, Lrg20;->f:Lrg20;

    goto :goto_2

    :cond_6
    sget-object p0, Lrg20;->i:Lrg20;

    :goto_2
    iget-object p0, p0, Lrg20;->c:Ljava/util/Locale;

    return-object p0

    :pswitch_d
    check-cast p0, Loa2;

    new-instance v0, Lma2;

    invoke-direct {v0, p0}, Lma2;-><init>(Loa2;)V

    return-object v0

    :pswitch_e
    check-cast p0, Le82;

    iget-object p0, p0, Le82;->b:Lp82;

    iget-object p0, p0, Lp82;->i:Ljava/util/List;

    if-nez p0, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_7
    return-object p0

    :pswitch_f
    check-cast p0, Ln5w;

    iget-object v0, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast v0, Lps00;

    new-instance v1, Ld6;

    const/16 v3, 0xf

    invoke-direct {v1, v3, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x5

    invoke-static {v0, v2, v1, p0}, Lps00;->b(Lps00;Lns00;Lkotlin/jvm/functions/Function1;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/artist/screen/network/ArtistSkeletonApi;

    return-object p0

    :pswitch_10
    check-cast p0, La72;

    iget-object v0, p0, La72;->a:Lb72;

    iget-object v0, v0, Lb72;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps00;

    iget-object v1, p0, La72;->d:Lan20;

    iget-object v2, p0, La72;->c:Lbs1;

    iget-object p0, p0, La72;->b:Lh52;

    new-instance v3, Lul1;

    invoke-direct {v3, v0, v2, v1, p0}, Lul1;-><init>(Lps00;Lbs1;Lan20;Lh52;)V

    return-object v3

    :pswitch_11
    check-cast p0, Ly52;

    iget-object v0, p0, Ly52;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltsa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu530;->a:[Ls530;

    sget-object v2, Ls530;->f:Ls530;

    invoke-static {v2}, Lu530;->a(Ls530;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 p0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsa;

    iget-object p0, p0, Ly52;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvsa;->a(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lv52;

    iget-object p0, p0, Lv52;->k:Lyoi;

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0

    :pswitch_13
    check-cast p0, Lck1;

    new-instance v0, Lo42;

    iget-object p0, p0, Lck1;->d:Ljava/lang/Object;

    check-cast p0, Ly32;

    iget-object p0, p0, Ly32;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-direct {v0, p0}, Lo42;-><init>(Ls22;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lb60;

    iget-object p0, p0, Lb60;->b:Ljqx;

    if-eqz p0, :cond_9

    const/4 v0, 0x4

    invoke-static {p0, v2, v2, v0}, Ljqx;->a(Ljqx;Lt660;Lt660;I)Ljqx;

    move-result-object v2

    :cond_9
    return-object v2

    :pswitch_15
    check-cast p0, Ltf;

    iget-object p0, p0, Ltf;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f140b70

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lck1;

    new-instance v0, Lq22;

    iget-object p0, p0, Lck1;->d:Ljava/lang/Object;

    check-cast p0, Lr12;

    iget-object p0, p0, Lr12;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls22;

    invoke-direct {v0, p0}, Lq22;-><init>(Ls22;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lh02;

    iget-object p0, p0, Lh02;->a:La72;

    invoke-virtual {p0}, La72;->b()Lul1;

    move-result-object p0

    iget-object p0, p0, Lul1;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln02;

    return-object p0

    :pswitch_18
    check-cast p0, Lpy1;

    new-instance v0, Lmy1;

    iget-object v1, p0, Lpy1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly1;

    iget-object v2, p0, Lpy1;->c:La72;

    invoke-virtual {v2}, La72;->b()Lul1;

    move-result-object v2

    iget-object v2, v2, Lul1;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwy1;

    iget-object v3, p0, Lpy1;->d:Lhue;

    iget-object p0, p0, Lpy1;->e:Lky1;

    invoke-direct {v0, v1, v2, v3, p0}, Lmy1;-><init>(Lly1;Lwy1;Lhue;Lky1;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lmy1;

    iget-object p0, p0, Lmy1;->a:Lly1;

    iget-object p0, p0, Lly1;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy1;

    return-object p0

    :pswitch_1a
    check-cast p0, Lkhc;

    iget-object p0, p0, Lkhc;->e:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-static {p0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lep1;

    if-eqz p0, :cond_a

    iput-boolean v1, p0, Lep1;->a:Z

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Ld62;

    invoke-virtual {p0}, Ld62;->a()Lxv1;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lxv1;->h:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v2, p0, Ld62;->r:Lrl1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lrl1;->d:Lhk0;

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lrl1;->a()Lo94;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    :goto_4
    iget-object p0, p0, Ld62;->f:Lj52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx5d;->a:Lan20;

    iget-object p0, p0, Lj52;->a:Ll52;

    iget-object p0, p0, Ll52;->b:Lyk3;

    invoke-static {p0, v0, v1}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_d
    :goto_5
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
