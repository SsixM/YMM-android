.class public final synthetic Lvsu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvsu;->a:I

    iput-object p1, p0, Lvsu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvsu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmlt;Ltdt;Ljlh;)V
    .locals 0

    const p1, 0x75c17273

    mul-int/lit16 p1, p1, 0x2f5b

    const/4 p1, 0x0

    iput p1, p0, Lvsu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvsu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvsu;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lvsu;->a:I

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lmyo;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lzky;

    new-instance v2, Lxky;

    invoke-direct {v2, v1, v0}, Lxky;-><init>(Lmyo;Lzky;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lh9y;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lsql;

    iput-object v0, v1, Lh9y;->c:Lsql;

    iget-object v1, v1, Lh9y;->d:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lh9y;->a(Lg9y;Lsql;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lh2y;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lh2y;->c:Lwj70;

    invoke-virtual {v0}, Lwj70;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Ljqh;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lcn9;

    new-instance v2, Liqh;

    invoke-direct {v2, v1, v0}, Liqh;-><init>(Ljqh;Lcn9;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/text/Regex;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v2, Lkotlin/text/Regex;->b:Loex;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/ReflectionKt;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/squareup/wire/Message$Builder;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Ld6o;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lev7;

    iget-object v2, v1, Ld6o;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ld6o;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v5

    if-ltz v6, :cond_4

    move v5, v8

    :goto_1
    aget-wide v9, v1, v5

    not-long v11, v9

    shl-long/2addr v11, v4

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v7, v11, v13

    if-eqz v7, :cond_3

    sub-int v7, v5, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v11, v8

    :goto_2
    if-ge v11, v7, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v9

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_1

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-object v12, v2, v12

    invoke-virtual {v0, v12}, Lev7;->A(Ljava/lang/Object;)V

    :cond_1
    shr-long/2addr v9, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    if-ne v7, v3, :cond_4

    :cond_3
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lwk10;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lgow;

    const-string v2, "RecognizeAudioCenter"

    const-string v3, "flow closed"

    invoke-static {v6, v2, v3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicMatchRecognitionService"

    const-string v2, "stop"

    invoke-static {v6, v1, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lg3o;->b()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lvnn;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lr8x;

    invoke-virtual {v1}, Lvnn;->a()V

    iget-object v0, v0, Lr8x;->a:Lq9x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RecognitionViewModel"

    const-string v2, "dismissing"

    invoke-static {v6, v1, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lq9x;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lt1w;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lhzy;

    iget-object v3, v1, Lt1w;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroidx/fragment/app/z;

    iget-object v3, v1, Lt1w;->c:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ln8x;

    iget-object v3, v1, Lt1w;->d:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lkc1;

    new-instance v3, Ljwv;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v4}, Ljwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lvnn;

    invoke-direct {v15, v2}, Lvnn;-><init>(I)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->F0:Lmre;

    invoke-static {v0, v9, v9, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v10

    new-instance v12, Ln4v;

    const/16 v17, 0x4

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x7647da39

    invoke-direct {v0, v12, v7, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v17, 0x34

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lk5x;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Leux;

    iget-object v1, v1, Lk5x;->a:Lsb1;

    iget-object v1, v1, Lsb1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr30;

    if-eqz v1, :cond_6

    iget-object v0, v0, Leux;->h:Leux;

    if-eqz v0, :cond_6

    iget-object v0, v0, Leux;->a:Luqx;

    if-eqz v0, :cond_6

    const-string v2, "Authorization"

    iget-object v0, v0, Luqx;->c:Llph;

    invoke-virtual {v0, v2}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "OAuth "

    const-string v3, ""

    invoke-static {v0, v2, v3, v8}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lxr30;

    invoke-direct {v9, v0}, Lxr30;-><init>(Ljava/lang/String;)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Lxr30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lsqw;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v1, v1, Lsqw;->a:Lzf7;

    sget v2, Lru/yandex/music/quests/QuestsListActivity;->x0:I

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lk6s;->A(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lzmw;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lgc60;

    iget-object v1, v1, Lzmw;->a:Lzp60;

    invoke-interface {v1, v0}, Lzp60;->c(Lgc60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lzmw;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    invoke-virtual {v1, v0}, Lzmw;->c(Lgc60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lxhw;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Leqt;

    iget-object v2, v1, Lxhw;->a:Ltqt;

    iget-object v2, v2, Ltqt;->f:Lqjl;

    iget-object v2, v2, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqt;

    if-eqz v2, :cond_8

    iget-object v9, v2, Leqt;->a:Ljava/lang/String;

    :cond_8
    iget-object v2, v0, Leqt;->a:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v1, Lxhw;->e:Ljil;

    iget-object v0, v0, Leqt;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljil;->b:Lqkl;

    invoke-virtual {v1, v0}, Lqkl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, v1, Lxhw;->c:Ln7a;

    const-string v1, "LumenStateCapability"

    const-string v2, "refresh_lumen_state rejected: user changed"

    invoke-virtual {v0, v1, v2}, Ln7a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lgv40;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lh56;

    if-eqz v1, :cond_20

    new-instance v10, Lr41;

    invoke-direct {v10, v2, v1, v9}, Lr41;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    check-cast v0, Lms0;

    iget-object v0, v0, Lms0;->a:Landroid/content/ClipboardManager;

    iget-object v9, v10, Lr41;->c:Ljava/util/ArrayList;

    if-nez v9, :cond_a

    sget-object v10, Lv6e;->a:Lv6e;

    goto :goto_5

    :cond_a
    move-object v10, v9

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    goto/16 :goto_b

    :cond_b
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lfga;

    invoke-direct {v1, v4, v8}, Lfga;-><init>(IZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    iput-object v11, v1, Lfga;->b:Ljava/lang/Object;

    if-nez v9, :cond_c

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_c
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_6
    if-ge v12, v11, :cond_1f

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq41;

    iget-object v14, v13, Lq41;->a:Ljava/lang/Object;

    check-cast v14, Lyb10;

    iget v15, v13, Lq41;->b:I

    iget v13, v13, Lq41;->c:I

    iget-object v8, v1, Lfga;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Parcel;

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    iput-object v8, v1, Lfga;->b:Ljava/lang/Object;

    iget-object v8, v14, Lyb10;->a:Lcd30;

    iget-wide v3, v14, Lyb10;->l:J

    move-wide/from16 v18, v3

    iget-wide v2, v14, Lyb10;->h:J

    iget-wide v5, v14, Lyb10;->b:J

    move-wide/from16 v20, v5

    invoke-interface {v8}, Lcd30;->a()J

    move-result-wide v4

    sget-wide v7, Lqr6;->n:J

    invoke-static {v4, v5, v7, v8}, Lqr6;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lfga;->K(B)V

    iget-object v4, v14, Lyb10;->a:Lcd30;

    invoke-interface {v4}, Lcd30;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lfga;->N(J)V

    :cond_d
    sget-wide v4, Lyf30;->c:J

    move-wide/from16 v22, v7

    move-wide/from16 v6, v20

    invoke-static {v6, v7, v4, v5}, Lyf30;->a(JJ)Z

    move-result v20

    if-nez v20, :cond_e

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Lfga;->K(B)V

    invoke-virtual {v1, v6, v7}, Lfga;->M(J)V

    :cond_e
    iget-object v6, v14, Lyb10;->c:Lf8g;

    if-eqz v6, :cond_f

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Lfga;->K(B)V

    iget v6, v6, Lf8g;->a:I

    iget-object v7, v1, Lfga;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Parcel;

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    :cond_f
    iget-object v6, v14, Lyb10;->d:Lz7g;

    if-eqz v6, :cond_12

    iget v6, v6, Lz7g;->a:I

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Lfga;->K(B)V

    if-nez v6, :cond_11

    :cond_10
    const/4 v7, 0x0

    goto :goto_7

    :cond_11
    const/4 v8, 0x1

    if-ne v6, v8, :cond_10

    const/4 v7, 0x1

    :goto_7
    invoke-virtual {v1, v7}, Lfga;->K(B)V

    :cond_12
    iget-object v7, v14, Lyb10;->e:La8g;

    if-eqz v7, :cond_17

    iget v7, v7, La8g;->a:I

    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Lfga;->K(B)V

    if-nez v7, :cond_14

    :cond_13
    const/4 v7, 0x0

    goto :goto_8

    :cond_14
    const v8, 0xffff

    if-ne v7, v8, :cond_15

    const/4 v7, 0x1

    goto :goto_8

    :cond_15
    const/4 v6, 0x1

    if-ne v7, v6, :cond_16

    const/4 v7, 0x2

    goto :goto_8

    :cond_16
    const/4 v8, 0x2

    if-ne v7, v8, :cond_13

    const/4 v7, 0x3

    :goto_8
    invoke-virtual {v1, v7}, Lfga;->K(B)V

    :cond_17
    iget-object v7, v14, Lyb10;->g:Ljava/lang/String;

    if-eqz v7, :cond_18

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Lfga;->K(B)V

    iget-object v6, v1, Lfga;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_18
    invoke-static {v2, v3, v4, v5}, Lyf30;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Lfga;->K(B)V

    invoke-virtual {v1, v2, v3}, Lfga;->M(J)V

    goto :goto_9

    :cond_19
    const/4 v4, 0x7

    :goto_9
    iget-object v2, v14, Lyb10;->i:Ljt3;

    if-eqz v2, :cond_1a

    iget v2, v2, Ljt3;->a:F

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lfga;->K(B)V

    invoke-virtual {v1, v2}, Lfga;->L(F)V

    goto :goto_a

    :cond_1a
    const/16 v3, 0x8

    :goto_a
    iget-object v2, v14, Lyb10;->j:Lfd30;

    if-eqz v2, :cond_1b

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lfga;->K(B)V

    iget v5, v2, Lfd30;->a:F

    invoke-virtual {v1, v5}, Lfga;->L(F)V

    iget v2, v2, Lfd30;->b:F

    invoke-virtual {v1, v2}, Lfga;->L(F)V

    :cond_1b
    move-wide/from16 v5, v18

    move-wide/from16 v3, v22

    invoke-static {v5, v6, v3, v4}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1c

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lfga;->K(B)V

    invoke-virtual {v1, v5, v6}, Lfga;->N(J)V

    :cond_1c
    iget-object v2, v14, Lyb10;->m:Le930;

    if-eqz v2, :cond_1d

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lfga;->K(B)V

    iget v2, v2, Le930;->a:I

    iget-object v3, v1, Lfga;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcel;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1d
    iget-object v2, v14, Lyb10;->n:Lnrz;

    if-eqz v2, :cond_1e

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lfga;->K(B)V

    iget-wide v3, v2, Lnrz;->a:J

    invoke-virtual {v1, v3, v4}, Lfga;->N(J)V

    iget-wide v3, v2, Lnrz;->b:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1, v5}, Lfga;->L(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3}, Lfga;->L(F)V

    iget v2, v2, Lnrz;->c:F

    invoke-virtual {v1, v2}, Lfga;->L(F)V

    :cond_1e
    new-instance v2, Landroid/text/Annotation;

    iget-object v3, v1, Lfga;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v4, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x21

    invoke-virtual {v10, v2, v15, v13, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1f
    move-object v1, v10

    :goto_b
    const-string v2, "plain text"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lzpr;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Ldcw;

    iget-object v1, v1, Lzpr;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    move v0, v0

    mul-int/lit16 v0, v0, 0x7971

    const/16 v0, 0x6fce

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Llwd;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Ldyq;

    iget-object v0, v0, Ldyq;->a:Lpbw;

    iget-object v1, v1, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Lgmb;

    invoke-virtual {v1}, Lgmb;->a()Z

    move-result v1

    iget-object v0, v0, Lpbw;->f:Loy;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Loy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lb130;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Labw;

    iget-object v1, v1, Lb130;->a:Lo130;

    iget-wide v12, v0, Labw;->a:J

    iget-wide v14, v0, Labw;->b:J

    move-object v11, v1

    check-cast v11, Lt130;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v10, Lf1;

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-direct/range {v10 .. v17}, Lf1;-><init>(Lp360;JJLkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-static {v0, v9, v9, v10, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lkaw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lfbw;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lb130;

    invoke-interface {v1}, Lfbw;->b()Lkaw;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v1}, Lb130;->c(Lkaw;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lqwv;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lcwv;

    if-eqz v0, :cond_22

    iget-object v9, v0, Lcwv;->b:Ljava/lang/String;

    :cond_22
    invoke-virtual {v1}, Lqwv;->b()Lswv;

    move-result-object v0

    iget-object v2, v0, Lswv;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkzd;

    new-instance v3, Lj8a;

    sget-object v4, Ltse;->b:Ltse;

    invoke-direct {v3, v4}, Lj8a;-><init>(Ltse;)V

    sget-object v4, Lmre;->B1:Lmre;

    iget-object v0, v0, Lswv;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lkzd;->a(Lj8a;Lmre;Ljava/lang/String;)V

    if-eqz v9, :cond_23

    iget-object v0, v1, Lqwv;->t:Ljlm;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v9}, Ljlm;->C(Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    iget-object v0, v1, Lqwv;->i:Lr0e;

    iget-object v1, v1, Lqwv;->b:Lj81;

    invoke-interface {v0, v1}, Lr0e;->a(Lzf7;)Lu0e;

    move-result-object v0

    new-instance v1, Ld1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lu0e;->d0(Ld1e;)V

    :cond_24
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/preload_manager/d;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->q:Lcov;

    iget-object v3, v1, Lru/yandex/video/m3/preload_manager/d;->o:Lru/yandex/video/m3/preload_manager/b;

    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/d;->l:Lqnv;

    :try_start_0
    invoke-static {v2}, Lnnv;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lqnv;->b(Ljava/lang/String;)Lonv;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v1, v5}, Lqnv;->d(Lonv;)V

    new-instance v1, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;

    const-string v6, "Canceled pending request while waiting in queue"

    const/4 v8, 0x2

    invoke-direct {v1, v6, v9, v8, v9}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5, v1}, Lru/yandex/video/m3/preload_manager/b;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v6, v0

    goto :goto_e

    :cond_25
    :goto_d
    invoke-virtual {v0, v4}, Lcov;->d(Ljava/lang/String;)Lonv;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1}, Lcov;->c(Lonv;)Lru/yandex/video/m3/preload_manager/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :goto_e
    new-instance v4, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error in cancelPriority: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lru/yandex/video/m3/preload_manager/b;->b:Lmk30;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v13, 0x4

    const-string v8, "PreloadListenerImpl"

    const-string v9, "onApiError"

    const/4 v10, 0x0

    move-object v11, v4

    invoke-static/range {v7 .. v13}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_26
    invoke-static {v2}, Lnnv;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lru/yandex/video/m3/preload_manager/b;->e:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_27

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_28

    :cond_27
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_28
    iget-object v0, v3, Lru/yandex/video/m3/preload_manager/b;->a:Loip;

    new-instance v1, Lhnv;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v4, v3}, Lhnv;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Loip;->c(Lkotlin/jvm/functions/Function1;)V

    :cond_29
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lwi7;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Lwi7;->d:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Ltoe;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Ledv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltoe;->a:Ly3w;

    iget-object v1, v1, Ltoe;->b:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "type"

    invoke-virtual {v2}, Ly3w;->a()Lsoe;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "title"

    iget-object v2, v2, Ly3w;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Post_SharePost"

    invoke-static {v2, v3}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lq4o;->a()Lp4o;

    move-result-object v3

    check-cast v3, Ljb1;

    invoke-virtual {v3}, Ljb1;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/post/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v9}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lu4v;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Le3v;

    iget-object v0, v0, Le3v;->a:Lqce;

    invoke-static {v0}, Lave;->a(Lqce;)Lwce;

    move-result-object v0

    iget-object v1, v1, Lu4v;->a:Lsi70;

    invoke-virtual {v1, v0, v9}, Lsi70;->k(Lwce;Lvt20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lvsu;->b:Ljava/lang/Object;

    check-cast v1, Ltdt;

    iget-object v0, v0, Lvsu;->c:Ljava/lang/Object;

    check-cast v0, Ljlh;

    iget-object v2, v0, Ljlh;->c:Lrzc;

    iget-object v2, v2, Lrzc;->a:Ldyz;

    iget-object v0, v0, Ljlh;->b:Lz6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lvdt;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v2

    check-cast v2, Lvdt;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lvdt;->b:Lf530;

    sget-object v3, Lvdt;->d:[Lqjj;

    const/16 v16, 0x0

    aget-object v3, v3, v16

    invoke-virtual {v2, v3}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_10

    :cond_2a
    move-object v2, v9

    :goto_10
    if-eqz v2, :cond_2d

    iget-object v3, v1, Ltdt;->d:Ljava/util/List;

    if-eqz v3, :cond_2d

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    const/4 v6, 0x1

    invoke-static {v4, v6}, Lcnv;->o(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v9

    :cond_2d
    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_2e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createPlusEvent(); params = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PlusSendAnalyticsActionHandler"

    invoke-interface {v0, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    new-instance v0, Lalt;

    iget-object v1, v1, Ltdt;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v9}, Lalt;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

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
