.class public final Lfbz;
.super Ljava/lang/Object;

# interfaces
.implements Lj9y;


# instance fields
.field public final a:Lg4w;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lg4w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbz;->a:Lg4w;

    const-class p1, Lx0t;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 v0, 0x17ae0000

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfbz;->b:Lan20;

    const-class p1, Led1;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfbz;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ldbz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldbz;

    iget v1, v0, Ldbz;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldbz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldbz;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Ldbz;-><init>(Lfbz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldbz;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldbz;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Ldbz;->l:Z

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Ldbz;->k:Lru/yandex/music/services/RoutineService;

    iget-object v6, v0, Ldbz;->j:Ltea;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ltea;->u:Ltea;

    iget-object v2, p0, Lfbz;->a:Lg4w;

    iget-object v7, v2, Lg4w;->a:Ljava/lang/Object;

    check-cast v7, Lru/yandex/music/services/RoutineService;

    iget-object v2, v2, Lg4w;->b:Ljava/lang/Object;

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    iput-object p1, v0, Ldbz;->j:Ltea;

    iput-object v7, v0, Ldbz;->k:Lru/yandex/music/services/RoutineService;

    iput v6, v0, Ldbz;->o:I

    invoke-static {v2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p1

    move-object p1, v2

    move-object v9, v7

    :goto_1
    move-object v7, p1

    check-cast v7, Lm210;

    iput-object v3, v0, Ldbz;->j:Ltea;

    iput-object v3, v0, Ldbz;->k:Lru/yandex/music/services/RoutineService;

    iput v5, v0, Ldbz;->o:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5bcf

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    new-instance v6, Lv5r;

    const/4 v12, 0x0

    const-string v8, "SendUserInfoRoutine"

    const-wide/32 v10, 0x5265c00

    invoke-direct/range {v6 .. v12}, Lv5r;-><init>(Lm210;Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean p1, v0, Ldbz;->l:Z

    iput v4, v0, Ldbz;->o:I

    invoke-virtual {p0, v0}, Lfbz;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move p0, p1

    :goto_4
    move p1, p0

    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfbz;->a:Lg4w;

    instance-of v3, v1, Lebz;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lebz;

    iget v4, v3, Lebz;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lebz;->n:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lebz;

    invoke-direct {v3, v0, v1}, Lebz;-><init>(Lfbz;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lebz;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v13, Lebz;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v13, Lebz;->k:I

    iget-object v7, v13, Lebz;->j:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lfbz;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led1;

    iput v8, v13, Lebz;->n:I

    check-cast v1, Lmd1;

    iget-object v1, v1, Lmd1;->b:Lqmq;

    invoke-virtual {v1, v13}, Lqmq;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    check-cast v1, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-eqz v1, :cond_a

    iget-object v4, v0, Lfbz;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led1;

    iput-object v1, v13, Lebz;->j:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    const/4 v8, 0x0

    iput v8, v13, Lebz;->k:I

    iput v7, v13, Lebz;->n:I

    check-cast v4, Lmd1;

    iget-object v4, v4, Lmd1;->a:Ln6o;

    invoke-interface {v4, v13}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v7, v1

    move-object v1, v4

    move v4, v8

    :goto_3
    check-cast v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-eqz v1, :cond_a

    iget-object v8, v2, Lg4w;->a:Ljava/lang/Object;

    check-cast v8, Lru/yandex/music/services/RoutineService;

    iget-object v9, v2, Lg4w;->c:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ln500;

    iget-object v9, v2, Lg4w;->d:Ljava/lang/Object;

    check-cast v9, Lj8f;

    iget-object v10, v2, Lg4w;->e:Ljava/lang/Object;

    check-cast v10, Lhc8;

    invoke-virtual {v10}, Lhc8;->e()Ljp10;

    move-result-object v10

    check-cast v10, Lq6x;

    iget-object v10, v10, Lq6x;->a:Ljp10;

    invoke-interface {v10}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbso;

    iget-object v0, v0, Lfbz;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lx0t;

    iget-object v0, v2, Lg4w;->f:Ljava/lang/Object;

    check-cast v0, Ltdp;

    iget-object v2, v2, Lg4w;->g:Ljava/lang/Object;

    check-cast v2, Lvdp;

    iput-object v5, v13, Lebz;->j:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iput v4, v13, Lebz;->k:I

    iput v6, v13, Lebz;->n:I

    sget-object v4, Lzb50;->a:Lzb50;

    sget-object v5, Lv26;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, Lru/yandex/music/data/user/AccountType;->a(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)Lru/yandex/music/data/user/AccountType;

    move-result-object v6

    const-string v14, "auth_type"

    invoke-static {v14}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    move-result-object v14

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "has_yandex_plus"

    invoke-static {v14}, Lio/appmetrica/analytics/profile/Attribute;->customBoolean(Ljava/lang/String;)Lio/appmetrica/analytics/profile/BooleanAttribute;

    move-result-object v14

    iget-boolean v15, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    invoke-virtual {v14, v15}, Lio/appmetrica/analytics/profile/BooleanAttribute;->withValue(Z)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x4

    add-int/lit16 v15, v15, 0x435

    const-string v15, "clid"

    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    move-result-object v15

    invoke-virtual {v15, v5}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "push_status"

    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    move-result-object v15

    invoke-virtual {v2}, Lvdp;->j()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "enabled"

    goto :goto_4

    :cond_7
    const-string v2, "disabled"

    :goto_4
    invoke-virtual {v15, v2}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lbra;->b:Lbra;

    const-class v16, Lld50;

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v15, v15, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    invoke-virtual {v1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object v15

    invoke-virtual {v0, v15}, Lld50;->b(Lm210;)Lud50;

    move-result-object v0

    sget-object v15, Lfqj;->e:Lfqj;

    invoke-virtual {v0, v15}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v15, "kids_tab"

    invoke-static {v15}, Lio/appmetrica/analytics/profile/Attribute;->customString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/StringAttribute;

    move-result-object v15

    if-eqz v0, :cond_8

    const-string v0, "on"

    goto :goto_5

    :cond_8
    const-string v0, "off"

    :goto_5
    invoke-virtual {v15, v0}, Lio/appmetrica/analytics/profile/StringAttribute;->withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/profile/UserProfile;->newBuilder()Lio/appmetrica/analytics/profile/UserProfile$Builder;

    move-result-object v15

    invoke-virtual {v15, v6}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    invoke-virtual {v15, v14}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    invoke-virtual {v15, v5}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    invoke-virtual {v15, v2}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    invoke-virtual {v15, v0}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->apply(Lio/appmetrica/analytics/profile/UserProfileUpdate;)Lio/appmetrica/analytics/profile/UserProfile$Builder;

    invoke-virtual {v15}, Lio/appmetrica/analytics/profile/UserProfile$Builder;->build()Lio/appmetrica/analytics/profile/UserProfile;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V

    move-object v6, v1

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, p0

    invoke-virtual/range {v4 .. v13}, Lzb50;->a(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/music/shared/auth/api/FullUserInfo;Lru/yandex/music/services/RoutineService;Ltdp;Lj8f;Lbso;Lx0t;Ln500;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_6

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v3, :cond_a

    :goto_7
    return-object v3

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
