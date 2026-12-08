.class public final synthetic Lzd2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lzd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v0, v0, Lzd2;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljy50;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljy50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, "placeholder"

    invoke-static {v0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lq5w;->h(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v2, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lab6;->z(Lak7;)F

    move-result v9

    const/4 v10, 0x2

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v2, v6, v0, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x7514    # 4.2E-41f

    add-int/lit8 v2, v2, 0x48

    shr-int/lit8 v2, v2, 0x34

    add-int/lit16 v2, v2, 0x7655

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v0, v2, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v0, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Lq5w;->h(ILak7;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v5, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    const/16 v1, 0x36

    invoke-static {v3, v3, v0, v1, v3}, Lq5w;->g(ZZLak7;II)V

    const v1, -0x7e783cfb

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    move v1, v3

    :goto_3
    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v3, v3, v0, v3, v2}, Lq5w;->g(ZZLak7;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lf3t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf3t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/music/data/playlist/Playlist;

    move-object/from16 v1, p2

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v0, :cond_5

    iget v0, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v2

    :goto_5
    if-eqz v1, :cond_6

    iget-object v1, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v1, :cond_6

    iget v1, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lbso;

    move-object/from16 v1, p2

    check-cast v1, Lpia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpia;->a:Lpia;

    if-ne v1, v2, :cond_8

    sget-object v0, Lrs00;->c:Lrs00;

    goto :goto_6

    :cond_8
    sget-object v1, Lbso;->a:Lbso;

    if-ne v0, v1, :cond_9

    sget-object v0, Lrs00;->b:Lrs00;

    goto :goto_6

    :cond_9
    sget-object v0, Lrs00;->a:Lrs00;

    :goto_6
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljd6;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lbde;

    if-eqz v1, :cond_a

    check-cast v0, Lbde;

    iget-object v0, v0, Lbde;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    instance-of v1, v0, Lcde;

    if-eqz v1, :cond_b

    check-cast v0, Lcde;

    iget-object v0, v0, Lcde;->a:Lru/yandex/music/data/audio/PreSave;

    iget-object v2, v0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    goto :goto_7

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v2

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lkl7;->h(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lu4e;

    move-object/from16 v1, p2

    check-cast v1, Ljv6;

    iput-object v1, v0, Lu4e;->b:Ljv6;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lu4e;

    move-object/from16 v1, p2

    check-cast v1, Ly8h;

    iput-object v1, v0, Lu4e;->a:Ly8h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lvu5;

    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/messenger/websdk/api/Cancelable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lwh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwh5;->a:Lzo0;

    invoke-interface {v0}, Lzo0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg5;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lwc3;->h(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lt4e;

    move-object/from16 v1, p2

    check-cast v1, Lhh0;

    iput-object v1, v0, Lt4e;->d:Lhh0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lt4e;

    move-object/from16 v1, p2

    check-cast v1, Ly8h;

    iput-object v1, v0, Lt4e;->c:Ly8h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lt2z;->B(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lt2z;->B(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgk7;

    const v1, 0x5233f7b6

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    new-instance v1, Lvuf;

    invoke-direct {v1}, Lvuf;-><init>()V

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lkap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkap;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v1, :cond_c

    move v1, v4

    goto :goto_8

    :cond_c
    move v1, v3

    :goto_8
    and-int/2addr v2, v4

    move-object v7, v0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4a5d9d35

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    sget-object v0, Lp94;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Lp94;->a()Ltf30;

    move-result-object v6

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v8, 0x36

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p2

    check-cast v3, Lyki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljre;->b:Ljre;

    sget-object v7, Lute;->b:Lute;

    iget-object v5, v3, Lyki;->a:Lcli;

    iget-object v3, v3, Lyki;->b:Lali;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcli;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxte;

    invoke-static {v3}, Lcli;->a(Lali;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcli;->c:Lmre;

    sget-object v10, Lcli;->d:Luse;

    sget-object v11, Lcli;->e:Lsse;

    iget-object v5, v3, Lali;->e:Lsny;

    iget-object v14, v5, Lsny;->b:Ljava/lang/String;

    iget-object v13, v5, Lsny;->a:Ldse;

    iget-object v5, v3, Lbli;->a:Ljava/lang/String;

    iget-object v12, v3, Lali;->d:Lsny;

    iget-object v15, v12, Lsny;->b:Ljava/lang/String;

    iget-object v12, v12, Lsny;->a:Ldse;

    iget-object v3, v3, Lali;->c:Ljava/lang/String;

    const/16 v29, 0x0

    const v31, 0xee7020

    move-object/from16 v16, v15

    move-object v15, v12

    const/4 v12, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v30, "cancel"

    move-object/from16 v23, v5

    move-object/from16 v26, v3

    move-object/from16 v22, v5

    invoke-static/range {v6 .. v31}, Lxte;->g(Lxte;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lzf7;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    sget-object v3, Lhv8;->b:Lq6a;

    new-instance v5, Lib1;

    invoke-direct {v5, v1, v4, v2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v2, v5, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p2

    check-cast v1, Lyki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyki;->a:Lcli;

    iget-object v1, v1, Lyki;->b:Lali;

    sget-object v3, Lmre;->C:Lmre;

    const-string v4, "yandexmusic://battery-restrictions"

    invoke-virtual {v2, v1, v3, v4}, Lcli;->c(Lali;Lmre;Ljava/lang/String;)V

    invoke-static {v0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/s;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lox3;->b(Landroidx/fragment/app/s;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/query/Query;

    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/plus/bdui/query/Query;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lyiw;->a(Lcom/yandex/plus/bdui/query/Query;Lcom/yandex/plus/bdui/query/Query;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldsi;

    move-object/from16 v0, p2

    check-cast v0, Ldsi;

    const/16 v0, 0x190

    sget-object v2, Lizd;->d:Lmw6;

    invoke-static {v0, v3, v2, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lj8k;

    move-object/from16 v1, p2

    check-cast v1, Lkp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhr0;->b:Lhr0;

    const-string v2, "TABS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lj23;

    invoke-direct {v4, v3, v1}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lhr0;->b:Lhr0;

    const-string v1, "EDITORIAL_WAVES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lh52;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lh52;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lqy2;->b:Lqy2;

    sget-object v1, Lqy2;->b:Lqy2;

    sget-object v1, Lqy2;->b:Lqy2;

    sget-object v1, Lf03;->b:Lf03;

    sget-object v1, Lf03;->b:Lf03;

    const-string v1, "CHART_ALBUMS"

    const-string v2, "PERSONAL_PLAYLISTS"

    const-string v4, "RECENTLY_PLAYED"

    const-string v5, "EDITORIAL_COMPILATION"

    const-string v6, "NON_MUSIC_EDITORIAL_COMPILATION"

    filled-new-array {v2, v4, v5, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lh52;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lh52;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lhr0;->b:Lhr0;

    sget-object v1, Lhr0;->b:Lhr0;

    const-string v1, "SETS_BY_WAVES"

    const-string v2, "WAVES"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lh52;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lh52;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lhr0;->b:Lhr0;

    const-string v1, "NEW_RELEASES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lh52;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lh52;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lhr0;->b:Lhr0;

    sget-object v1, Lhr0;->b:Lhr0;

    sget-object v1, Lhr0;->b:Lhr0;

    sget-object v1, Luv2;->b:Luv2;

    const-string v1, "COLLECTION_FAVOURITE_ARTISTS"

    const-string v2, "COLLECTION_WAVE"

    const-string v4, "COLLECTION_FAVOURITE_PLAYLIST"

    const-string v5, "COLLECTION_SECTIONS"

    filled-new-array {v2, v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lk23;

    invoke-direct {v2, v3}, Lk23;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p2

    check-cast v0, Ljava/io/Closeable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p2

    check-cast v0, Lcom/yandex/messenger/websdk/api/Cancelable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/yandex/messenger/websdk/api/Cancelable;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lfe2;

    move-object/from16 v1, p2

    check-cast v1, Lfqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbe2;->a:Lbe2;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v2, Lge2;->a:Lge2;

    goto :goto_c

    :cond_10
    instance-of v3, v0, Lee2;

    if-eqz v3, :cond_16

    move-object v3, v0

    check-cast v3, Lee2;

    invoke-interface {v3}, Lee2;->a()Lqwr;

    move-result-object v4

    invoke-virtual {v1}, Lfqs;->b()Lqwr;

    move-result-object v5

    if-ne v4, v5, :cond_11

    goto :goto_a

    :cond_11
    move-object v1, v2

    :goto_a
    instance-of v4, v3, Lce2;

    if-eqz v4, :cond_13

    check-cast v0, Lce2;

    iget-object v3, v0, Lce2;->a:Ljava/lang/String;

    iget-object v0, v0, Lce2;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_12

    new-instance v2, Lyep;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v1}, Lyep;-><init>(ILjava/lang/Object;)V

    :cond_12
    new-instance v1, Lhe2;

    invoke-direct {v1, v3, v0, v2}, Lhe2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lyep;)V

    :goto_b
    move-object v2, v1

    goto :goto_c

    :cond_13
    instance-of v3, v3, Lde2;

    if-eqz v3, :cond_15

    check-cast v0, Lde2;

    iget-object v3, v0, Lde2;->a:Ljava/lang/String;

    iget-object v4, v0, Lde2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lde2;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    new-instance v2, Lsz90;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x10

    invoke-direct {v2, v1, v5, v6}, Lsz90;-><init>(Ljava/lang/Object;II)V

    :cond_14
    new-instance v1, Lie2;

    invoke-direct {v1, v3, v4, v0, v2}, Lie2;-><init>(Ljava/lang/String;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;Lsz90;)V

    goto :goto_b

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_c
    return-object v2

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
