.class public final synthetic Lrys;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6t;

.field public final synthetic c:Lade;

.field public final synthetic d:Lmgp;


# direct methods
.method public synthetic constructor <init>(Lm6t;Lade;Lmgp;I)V
    .locals 0

    iput p4, p0, Lrys;->a:I

    iput-object p1, p0, Lrys;->b:Lm6t;

    iput-object p2, p0, Lrys;->c:Lade;

    iput-object p3, p0, Lrys;->d:Lmgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lrys;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v7, v0, Lrys;->d:Lmgp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->h:Lhue;

    invoke-virtual {v0, v2, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    sget-object v6, Lmre;->Z2:Lmre;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v1, Lm6t;->b:Lh4t;

    iget-object v1, v1, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lh4t;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqma;

    iget-object v4, v0, Lh4t;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-array v3, v3, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    iget-object v0, v0, Lh4t;->b:Landroidx/fragment/app/z;

    invoke-static {v1, v2, v4, v3, v0}, Lmds;->N(Lru/yandex/music/data/playlist/PlaylistHeader;Lqma;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkc1;Landroidx/fragment/app/z;)V

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x5f

    xor-int/lit8 v0, v0, 0x17

    not-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v0, v0, Lrys;->d:Lmgp;

    invoke-virtual {v1, v2, v0}, Lm6t;->f(Lade;Lmgp;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v7, v0, Lrys;->d:Lmgp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->h:Lhue;

    invoke-virtual {v0, v2, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    sget-object v6, Lmre;->j3:Lmre;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v1, Lm6t;->b:Lh4t;

    iget-object v2, v1, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v14, v1, Lm6t;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "414787002:1076"

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    iget-object v0, v0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    invoke-static {v2}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v1, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v4, v1, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140f30

    invoke-static {v5, v4}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v13, v4

    invoke-static {v2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v4

    new-instance v5, Lru/yandex/music/catalog/info/FullInfo;

    iget-object v6, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v7, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget-object v8, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v9, v4, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    iget-object v10, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    iget-object v11, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget v1, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    iget-wide v3, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->j:J

    if-gtz v1, :cond_1

    const v1, 0x7f140eef

    invoke-static {v1}, Lztx;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget-object v2, Lbra;->b:Lbra;

    const-class v12, Lp420;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp420;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v15, 0x7f120049

    invoke-virtual {v2, v15, v1, v12}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ln29;->A(J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v15, 0x0

    cmp-long v3, v3, v15

    if-lez v3, :cond_2

    const v3, 0x7f14053d

    invoke-static {v3}, Lztx;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v5 .. v14}, Lru/yandex/music/catalog/info/FullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Llz8;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v0, v5, v15}, Lr99;->C(Landroid/content/Context;Lru/yandex/music/catalog/info/FullInfo;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v0, v0, Lrys;->d:Lmgp;

    invoke-virtual {v1, v2, v0}, Lm6t;->f(Lade;Lmgp;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v7, v0, Lrys;->d:Lmgp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->h:Lhue;

    invoke-virtual {v0, v2, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    sget-object v6, Lmre;->y0:Lmre;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v1, Lm6t;->b:Lh4t;

    iget-object v2, v1, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v1, Lm6t;->f:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lh4t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v8, v0, Lrys;->d:Lmgp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->h:Lhue;

    invoke-virtual {v0, v2, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    sget-object v6, Ljre;->b:Ljre;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v0, v1, Lm6t;->a:Lk7t;

    iget-object v0, v0, Lk7t;->u:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v1, Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8d;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrad;

    invoke-virtual {v1, v0}, Lt8d;->c(Lrad;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v3, v0, Lrys;->c:Lade;

    iget-object v8, v0, Lrys;->d:Lmgp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->u:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llrf;->a:Llrf;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v5, Lnrf;->a:Lnrf;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    instance-of v5, v0, Lprf;

    if-eqz v5, :cond_8

    check-cast v0, Lprf;

    iget-object v4, v0, Lprf;->a:Ljava/util/ArrayList;

    iget v5, v0, Lprf;->b:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfqf;

    iget-boolean v0, v0, Lprf;->c:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lfqf;->a:Ljava/lang/String;

    iget v4, v4, Lfqf;->c:I

    add-int/2addr v4, v2

    new-instance v2, Lvt20;

    invoke-direct {v2, v5, v4, v0}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    move-object v4, v2

    :goto_1
    iget-object v0, v1, Lm6t;->h:Lhue;

    invoke-virtual {v0, v3, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    iget-object v0, v1, Lm6t;->a:Lk7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lk7t;->J:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk7t;->Y:Lq0s;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lq0s;->h(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    sget-object v6, Ljre;->t:Ljre;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v1, v8}, Lfue;->m(Lfue;Ljava/lang/String;Lmgp;)V

    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v4

    :pswitch_6
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v7, v0, Lrys;->d:Lmgp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->h:Lhue;

    invoke-virtual {v0, v2, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    sget-object v6, Lmre;->K0:Lmre;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v1, Lm6t;->b:Lh4t;

    iget-object v1, v1, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh4t;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v3, v0, Lrys;->c:Lade;

    iget-object v8, v0, Lrys;->d:Lmgp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->m:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liek;

    if-nez v0, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v5, v1, Lm6t;->h:Lhue;

    const/4 v13, 0x0

    invoke-virtual {v5, v3, v13}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    iget-object v0, v0, Liek;->a:Lfek;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_b
    :goto_4
    sget-object v0, Ljre;->f:Ljre;

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_c
    sget-object v0, Ljre;->g:Ljre;

    goto :goto_5

    :goto_6
    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v10, v1, Lm6t;->a:Lk7t;

    iget-object v0, v10, Lk7t;->t:Lmhk;

    check-cast v0, Lvkx;

    invoke-virtual {v0}, Lvkx;->e()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, Lk7t;->s:Lshk;

    check-cast v0, Lthk;

    invoke-virtual {v0}, Lthk;->c()V

    goto :goto_7

    :cond_d
    iget-object v0, v10, Lk7t;->B0:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3t;

    if-eqz v0, :cond_11

    iget-object v11, v0, Ld3t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v11, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, v10, Lk7t;->C0:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liek;

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, v0, Liek;->a:Lfek;

    sget-object v1, Lfek;->a:Lfek;

    if-ne v0, v1, :cond_10

    sget-object v1, Lfek;->b:Lfek;

    :cond_10
    move-object v12, v1

    invoke-static {v10}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v9, Lxcr;

    const/16 v14, 0x14

    invoke-direct/range {v9 .. v14}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v13, v13, v9, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_11
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_8
    iget-object v1, v0, Lrys;->b:Lm6t;

    iget-object v2, v0, Lrys;->c:Lade;

    iget-object v8, v0, Lrys;->d:Lmgp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lm6t;->p:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8d;

    invoke-static {v0}, Lq9h;->n(Lm8d;)Ljre;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v0, v1, Lm6t;->h:Lhue;

    invoke-virtual {v0, v2, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_12
    iget-object v0, v1, Lm6t;->a:Lk7t;

    new-instance v2, Lw4t;

    iget-object v4, v1, Lm6t;->b:Lh4t;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v3, 0x0

    const-class v5, Lh4t;

    const-string v6, "openPaywall"

    const-string v7, "openPaywall()V"

    invoke-direct/range {v2 .. v9}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk7t;->u:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->r(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
