.class public final Lzb50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzb50;

.field public static final b:Lan20;

.field public static final c:Lan20;

.field public static final d:Lan20;

.field public static final e:Lan20;

.field public static final f:Lan20;

.field public static final g:Lan20;

.field public static final h:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzb50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzb50;->a:Lzb50;

    new-instance v0, Ltk40;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ltk40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lzb50;->b:Lan20;

    const-class v0, Lld50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lzb50;->c:Lan20;

    const-class v0, Loy2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lzb50;->d:Lan20;

    const-class v0, Ls600;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lzb50;->e:Lan20;

    const/16 v0, 0x49ef

    not-int v0, v0

    const-class v0, Lzxz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lzb50;->f:Lan20;

    const-class v0, Lpwz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lzb50;->g:Lan20;

    const-class v0, Lt7h;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lzb50;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/music/shared/auth/api/FullUserInfo;Lru/yandex/music/services/RoutineService;Ltdp;Lj8f;Lbso;Lx0t;Ln500;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p9

    instance-of v1, v0, Lyb50;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyb50;

    iget v2, v1, Lyb50;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyb50;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyb50;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lyb50;-><init>(Lzb50;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lyb50;->v:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lyb50;->x:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-boolean v2, v1, Lyb50;->u:Z

    iget-boolean v3, v1, Lyb50;->t:Z

    iget-boolean v4, v1, Lyb50;->s:Z

    iget-object v7, v1, Lyb50;->r:Lqre;

    iget-object v8, v1, Lyb50;->q:Lore;

    iget-object v9, v1, Lyb50;->p:Llre;

    iget-object v10, v1, Lyb50;->o:Ljava/lang/String;

    iget-object v11, v1, Lyb50;->n:Ljava/lang/String;

    iget-object v12, v1, Lyb50;->m:Lxte;

    iget-object v13, v1, Lyb50;->l:Lx0t;

    iget-object v14, v1, Lyb50;->k:Ltdp;

    iget-object v1, v1, Lyb50;->j:Lru/yandex/music/services/RoutineService;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v14

    const/16 p0, 0x0

    move-object v14, v1

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lzb50;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lld50;->b(Lm210;)Lud50;

    move-result-object v0

    sget-object v3, Lzb50;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lxte;

    sget-object v3, Lv26;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lru/yandex/music/data/user/AccountType;->a(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)Lru/yandex/music/data/user/AccountType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7, v3, v7}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-ne v3, v6, :cond_3

    sget-object v3, Llre;->b:Llre;

    :goto_1
    move-object v9, v3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_4
    sget-object v3, Llre;->c:Llre;

    goto :goto_1

    :goto_2
    sget-object v3, Lfqj;->e:Lfqj;

    invoke-virtual {v0, v3}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lsbf;->m(Landroid/content/Context;)Lcom/yandex/music/settings/api/theme/AppTheme;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_5

    sget-object v3, Lore;->c:Lore;

    :goto_3
    move-object v8, v3

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_6
    sget-object v3, Lore;->b:Lore;

    goto :goto_3

    :goto_4
    sget-object v3, Lzb50;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxz;

    iget-object v3, v3, Lzxz;->e:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v7, p8

    iget-object v7, v7, Ln500;->e:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm500;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_a

    if-eq v7, v6, :cond_9

    const/4 v13, 0x2

    if-eq v7, v13, :cond_8

    const/4 v13, 0x3

    if-ne v7, v13, :cond_7

    sget-object v7, Lqre;->e:Lqre;

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    sget-object v7, Lqre;->d:Lqre;

    goto :goto_5

    :cond_9
    sget-object v7, Lqre;->c:Lqre;

    goto :goto_5

    :cond_a
    sget-object v7, Lqre;->b:Lqre;

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lj8f;->a()Lf8f;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_c

    if-ne v13, v6, :cond_b

    move v4, v6

    goto :goto_6

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_c
    const/4 v4, 0x0

    :goto_6
    sget-object v13, Lzb50;->d:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loy2;

    move-object/from16 v14, p3

    iput-object v14, v1, Lyb50;->j:Lru/yandex/music/services/RoutineService;

    move-object/from16 v15, p4

    iput-object v15, v1, Lyb50;->k:Ltdp;

    move-object/from16 v5, p7

    const/16 p0, 0x0

    iput-object v5, v1, Lyb50;->l:Lx0t;

    iput-object v12, v1, Lyb50;->m:Lxte;

    iput-object v11, v1, Lyb50;->n:Ljava/lang/String;

    iput-object v10, v1, Lyb50;->o:Ljava/lang/String;

    iput-object v9, v1, Lyb50;->p:Llre;

    iput-object v8, v1, Lyb50;->q:Lore;

    iput-object v7, v1, Lyb50;->r:Lqre;

    iput-boolean v0, v1, Lyb50;->s:Z

    iput-boolean v3, v1, Lyb50;->t:Z

    iput-boolean v4, v1, Lyb50;->u:Z

    iput v6, v1, Lyb50;->x:I

    check-cast v13, Ldu2;

    invoke-virtual {v13, v1}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :cond_d
    move v2, v4

    move-object v13, v5

    move v4, v0

    move-object v0, v1

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lzb50;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7h;

    iget-object v1, v1, Lt7h;->c:Lm2h;

    invoke-virtual {v1}, Lm2h;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_e

    move/from16 p1, v0

    move v1, v6

    :goto_8
    move/from16 v0, p0

    goto :goto_a

    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_10

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    move/from16 p1, v0

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2h;

    iget-object v6, v6, Lr2h;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v0

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 p2, v1

    const/4 v1, 0x1

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_a

    :cond_11
    move/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_9

    :goto_a
    invoke-virtual {v15}, Ltdp;->a()Z

    move-result v5

    if-ne v5, v1, :cond_12

    const-string v5, "enabled"

    goto :goto_b

    :cond_12
    const-string v5, "disabled"

    :goto_b
    iget-object v6, v13, Lx0t;->e:Lcwz;

    iget-object v6, v6, Lcwz;->e:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v6, v1, :cond_13

    sget-object v1, Lpre;->b:Lpre;

    goto :goto_c

    :cond_13
    sget-object v1, Lpre;->c:Lpre;

    :goto_c
    invoke-static {v14}, Lms20;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_d

    :cond_14
    move/from16 v6, p0

    :goto_d
    sget-object v13, Lzb50;->g:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpwz;

    iget-object v13, v13, Lpwz;->e:Llp10;

    invoke-virtual {v13}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lzb50;->e:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls600;

    iget-object v14, v14, Ls600;->e:Llp10;

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/HashMap;

    move/from16 p2, v0

    const/16 v0, 0x1f

    invoke-direct {v15, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "theme"

    iget-object v8, v8, Lore;->a:Ljava/lang/String;

    invoke-virtual {v15, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "network_policy"

    iget-object v8, v9, Llre;->a:Ljava/lang/String;

    invoke-virtual {v15, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playlist_tracks_insertion_mode"

    iget-object v1, v1, Lpre;->a:Ljava/lang/String;

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "track_quality"

    iget-object v1, v7, Lqre;->a:Ljava/lang/String;

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clid"

    invoke-virtual {v15, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auth_type"

    invoke-virtual {v15, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subscription_id"

    const-string v1, ""

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subscription_type"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "notifications"

    invoke-virtual {v15, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_mode"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "kids_tab"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auto_downloading"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stations_autoconnection"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auto_flow"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cross_fade"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "voice_over"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "no_sleep"

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x60e80000

    or-int/lit8 v0, v0, 0x72

    rsub-int/lit8 v0, v0, 0x54

    const-string v0, "player_background"

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "autoplay"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shake_wave"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Application.User"

    invoke-virtual {v12, v0, v15}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
