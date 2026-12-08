.class public final synthetic Lp00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lp00;->a:I

    iput-object p1, p0, Lp00;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lp00;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqkt;ZLzjz;)V
    .locals 0

    const/16 p1, 0x3871

    ushr-int/lit8 p1, p1, 0x6f

    rsub-int/lit8 p1, p1, 0x6d

    or-int/lit8 p1, p1, 0x9

    const/16 p1, 0xe

    iput p1, p0, Lp00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lp00;->b:Z

    iput-object p3, p0, Lp00;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lp00;->a:I

    iput-boolean p1, p0, Lp00;->b:Z

    iput-object p2, p0, Lp00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lp00;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v5, v0, Lp00;->b:Z

    iget-object v0, v0, Lp00;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r1;->a(Landroid/view/View;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lvo80;

    iget-object v0, v0, Lvo80;->l:Lol80;

    iget-boolean v1, v0, Lol80;->j:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lol80;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk30;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lxk30;->f:J

    iget-boolean v1, v0, Lol80;->i:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lol80;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk30;

    invoke-virtual {v1}, Lxk30;->d()V

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    iget-object v1, v0, Lol80;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk30;

    invoke-virtual {v1}, Lxk30;->d()V

    :cond_2
    :goto_0
    iget-boolean v1, v0, Lol80;->h:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lol80;->a:Lcj60;

    iget-object v1, v1, Lcj60;->a:Ljava/lang/Object;

    check-cast v1, Lyn80;

    iget-object v2, v1, Lyn80;->l:Ljdg;

    invoke-virtual {v1}, Lyn80;->o()Z

    move-result v1

    iget-object v3, v2, Ljdg;->f:Lxk30;

    invoke-virtual {v3}, Lxk30;->c()V

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljdg;->a()V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Ljdg;->g:Lxk30;

    invoke-virtual {v1}, Lxk30;->d()V

    :goto_1
    iput-boolean v4, v0, Lol80;->h:Z

    :cond_4
    iput-boolean v4, v0, Lol80;->j:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmvs;->T(Landroid/view/Window;)Ln8g;

    move-result-object v0

    iget v1, v0, Ln8g;->b:I

    if-lez v1, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ln8g;->f:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    iget-object v0, v0, Ln8g;->a:Landroid/view/Window;

    sget-object v1, Lon20;->b:Lon20;

    invoke-static {v0, v1, v5}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lgi20;

    if-nez v5, :cond_6

    if-eqz v0, :cond_6

    sget-object v1, Lii20;->a:Lii20;

    invoke-virtual {v0, v1}, Lgi20;->a(Lii20;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lw210;

    invoke-virtual {v0}, Lw210;->b()Ls210;

    move-result-object v1

    invoke-virtual {v1, v5}, Ls210;->b(Z)V

    invoke-virtual {v0}, Lw210;->b()Ls210;

    move-result-object v0

    invoke-virtual {v0}, Ls210;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Le2v;

    iget-object v1, v0, Le2v;->j:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Le2v;->k()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lzjz;

    iget v0, v0, Lzjz;->b:I

    if-nez v0, :cond_8

    move v3, v5

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lh4t;

    if-eqz v5, :cond_9

    iget-object v0, v0, Lh4t;->d:Lw4t;

    invoke-virtual {v0}, Lw4t;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lvro;

    iget-object v1, v0, Lvro;->d:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_a
    iget-object v1, v0, Lvro;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lvro;->a:Lgvi;

    if-eqz v5, :cond_b

    const-string v4, "wm_connection_established"

    :goto_4
    invoke-static {v1, v1, v4}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v4, "wm_connection_lost"

    goto :goto_4

    :cond_c
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lvro;->d:Ljava/lang/Boolean;

    iget-object v0, v0, Lvro;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge v3, v1, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsro;

    if-eqz v5, :cond_f

    iget-object v6, v4, Lsro;->a:Lvro;

    iget-object v7, v6, Lvro;->e:Landroid/os/Handler;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v8, Lzu9;->t:Z

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lle40;->m(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    :goto_7
    iget-object v6, v6, Lvro;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v4, Lsro;->b:Lgl70;

    invoke-virtual {v4}, Lgl70;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v2

    :pswitch_8
    check-cast v0, Lisl;

    iget-object v1, v0, Lisl;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lisl;->b:Z

    if-ne v1, v5, :cond_11

    goto :goto_9

    :cond_11
    iput-boolean v5, v0, Lisl;->b:Z

    iget-object v1, v0, Lisl;->d:Lkbk;

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v2, Libk;->d:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_12

    iget-object v1, v0, Lisl;->a:Lrtt;

    iget-object v1, v1, Lrtt;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lstt;

    iget-object v1, v1, Lstt;->b:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtt;

    invoke-virtual {v0, v1}, Lisl;->b(Ldtt;)V

    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    invoke-static {v0, v5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$k8v4FYsUeLfTsafDSpEWlIfa1v8(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lo0f;

    iget-object v1, v0, Lo0f;->E0:Lwta;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v1, Lwta;->a:J

    iput-wide v2, v1, Lwta;->b:J

    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v5}, Landroidx/media3/exoplayer/ExoPlayer;->N0(Z)V

    invoke-interface {v0}, Lias;->stop()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Liy9;

    iget-object v0, v0, Liy9;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v5, :cond_13

    const-string v1, "BANK"

    move-object v13, v1

    goto :goto_a

    :cond_13
    move-object v13, v2

    :goto_a
    if-eqz v5, :cond_14

    const-string v2, "WALLET"

    :cond_14
    move-object v14, v2

    const-string v16, "OVERLAP_MESSAGES"

    const/16 v17, 0x50fb

    const-string v17, "NATIVE_VIBRATE"

    const-string v6, "BROADCASTING"

    const-string v7, "UPD_TARGETS"

    const-string v8, "SMART_WEBVIEW"

    const-string v9, "CUSTOM_HEADER_V1"

    const-string v10, "SERVICE_INFORMATION"

    const-string v11, "MINI_STORIES"

    const-string v12, "COOKIE_INJECT"

    const-string v15, "BACKGROUND_FOREGROUND_MESSAGES"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "available_features"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "broadcasting"

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "smart-view"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lz060;

    invoke-interface {v0}, Lz060;->b()Lx060;

    move-result-object v0

    invoke-static {v0, v5}, Lr6m;->v(Lx060;Z)Lay8;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Liw0;

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Liw0;->i()Lh6o;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v0, Lwyz;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v0

    check-cast v1, Lkb8;

    if-eqz v5, :cond_16

    const-string v0, "reader"

    goto :goto_b

    :cond_16
    const-string v0, "writer"

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Timed out attempting to acquire a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connection."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nWriter pool:\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkb8;->b:Ljav;

    invoke-virtual {v0, v3}, Ljav;->d(Ljava/lang/StringBuilder;)V

    const-string v0, "Reader pool:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkb8;->a:Ljav;

    invoke-virtual {v0, v3}, Ljav;->d(Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    :try_start_0
    invoke-static {v3, v0}, Lb8n;->z(ILjava/lang/String;)V

    throw v2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget v1, v1, Lkb8;->g:I

    if-eq v1, v4, :cond_18

    const/4 v2, 0x2

    if-eq v1, v2, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    throw v0

    :pswitch_f
    check-cast v0, Lob6;

    if-eqz v5, :cond_19

    invoke-interface {v0}, Lob6;->e()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lh6o;

    if-eqz v5, :cond_1a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lh6o;->a(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Landroid/widget/TextView;

    if-eqz v5, :cond_1b

    goto :goto_d

    :cond_1b
    const/16 v3, 0x8

    :goto_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ll52;

    if-eqz v5, :cond_1c

    iget-object v0, v0, Ll52;->f:Lt42;

    invoke-virtual {v0}, Lt42;->invoke()Ljava/lang/Object;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lzpr;

    if-eqz v5, :cond_1d

    iget-object v0, v0, Lzpr;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
