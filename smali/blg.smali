.class public final synthetic Lblg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lblg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln73;)V
    .locals 0

    const/high16 p1, 0x63000000

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x79

    const/16 p1, 0x8

    iput p1, p0, Lblg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v0, v0, Lblg;->a:I

    const-class v1, Ln2o;

    const-class v2, Lyng;

    const/16 v3, 0x15

    const/16 v4, 0xa

    const/4 v5, 0x3

    const-class v6, Lta50;

    const-class v7, Lvzg;

    const-class v8, Landroid/content/Context;

    const/16 v9, 0x12

    const/4 v10, 0x0

    const-class v11, Lq3h;

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpzg;

    invoke-direct {v0}, Lpzg;-><init>()V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lex80;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lex80;-><init>(I)V

    sput-object v1, Lef2;->g:La5i;

    new-instance v1, Lru/yandex/quasar/glagol/impl/ConnectorImpl;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lru/yandex/quasar/glagol/backend/model/DeviceScope;->AUDIO:Lru/yandex/quasar/glagol/backend/model/DeviceScope;

    filled-new-array {v2}, [Lru/yandex/quasar/glagol/backend/model/DeviceScope;

    move-result-object v2

    const-class v3, Lru/yandex/quasar/glagol/backend/model/DeviceScope;

    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v2, La5h;

    sget-object v4, Lm6y;->p:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v5, "autotest"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "abc12345-0000-1111-2222-556667788999"

    goto :goto_0

    :cond_0
    const-string v4, "d7fc6f68-96e6-4764-a506-50908c78d2ef"

    :goto_0
    invoke-static {v0, v4}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, La5h;-><init>(Lio/appmetrica/analytics/IReporter;)V

    new-instance v0, Lm78;

    invoke-direct {v0, v2, v3}, Lm78;-><init>(La5h;Ljava/util/EnumSet;)V

    invoke-direct {v1, v0}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;-><init>(Lm78;)V

    return-object v1

    :cond_1
    const-string v0, "buildType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcb1;

    const-class v2, Ldht;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v0}, Lcb1;-><init>(Lan20;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lfng;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfng;

    new-instance v4, Ln6h;

    const-class v5, Lu640;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu640;

    iget-object v6, v1, Lfng;->a:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnng;

    new-instance v7, Lk3f;

    invoke-direct {v7, v1}, Lk3f;-><init>(Lfng;)V

    const-class v1, Lm040;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm040;

    invoke-direct {v4, v5, v6, v7, v0}, Ln6h;-><init>(Lu640;Lnng;Lk3f;Lm040;)V

    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj6h;

    const-class v2, Le7y;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7y;

    invoke-direct {v1, v0}, Lj6h;-><init>(Le7y;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf2h;

    const-class v2, Ln490;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln490;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvzg;

    const-class v6, Lu7s;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu7s;

    const-class v7, Lo0l;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v3, v7, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0l;

    const-class v4, Lhc8;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lf2h;-><init>(Ln490;Lvzg;Lu7s;Lo0l;Lan20;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3h;

    iget-object v0, v0, Lq3h;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2h;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmj5;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmj5;-><init>(Landroid/content/Context;Lan20;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3h;

    iget-object v0, v0, Lq3h;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzg;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li5h;

    const-class v2, Lp420;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-direct {v1, v0}, Li5h;-><init>(Lp420;)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3h;

    iget-object v0, v0, Lq3h;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7h;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3h;

    iget-object v0, v0, Lq3h;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7h;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lfd8;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v6, 0x1b

    invoke-direct {v2, v6}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lh5h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v6, 0x13

    invoke-direct {v2, v6}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lh6h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v6, 0x18

    invoke-direct {v2, v6}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lm6h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v6, 0x19

    invoke-direct {v2, v6}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcb1;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v6, 0x1a

    invoke-direct {v2, v6}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lw7h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v6, 0x1c

    invoke-direct {v2, v6}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lpzg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v6, 0x1d

    invoke-direct {v2, v6}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lj5h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    invoke-direct {v2, v10}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lu4h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    invoke-direct {v2, v12}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lt4h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lv4h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    invoke-direct {v2, v5}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lwzg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, La8h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lk2h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Le5h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    const/16 v5, 0x8

    invoke-direct {v2, v5}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x7190

    not-int v1, v1

    or-int/lit8 v1, v1, 0x27

    neg-int v1, v1

    const v1, 0x382038cd

    const-class v1, Ls1h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ln4h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lg1h;

    invoke-direct {v2, v4}, Lg1h;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lt7h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lr7h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    invoke-direct {v2, v9}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lmj5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    invoke-direct {v2, v3}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lm2h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lblg;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lblg;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lf2h;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lblg;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lblg;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lr8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lr8g;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Long;

    invoke-direct {v3, v0, v10}, Long;-><init>(Lp54;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v17

    new-instance v2, Long;

    invoke-direct {v2, v0, v12}, Long;-><init>(Lp54;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v15

    new-instance v2, Lkc8;

    invoke-direct {v2, v3, v5}, Lkc8;-><init>(Lan20;I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v19

    const-class v2, Lt56;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt56;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v3, v1, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2o;

    iget-object v0, v0, Ln2o;->c:Lsds;

    iget-object v0, v0, Lsds;->b:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lgl2;

    invoke-direct {v1, v15, v2, v9}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v18

    new-instance v1, Lnoe;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lnoe;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v14

    new-instance v13, Lfng;

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, Lfng;-><init>(Lan20;Lan20;Lt56;Lan20;Lan20;Lan20;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2o;

    new-instance v1, Lzng;

    const-class v4, Lf7z;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7z;

    invoke-direct {v1, v0}, Lzng;-><init>(Lf7z;)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lfro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lfro;

    new-instance v13, Ltwf;

    invoke-direct {v13, v9}, Ltwf;-><init>(I)V

    new-instance v14, Lshf;

    invoke-direct {v14, v3}, Lshf;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x13

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v0

    invoke-virtual {v0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/shared/generative/data/GenerativeApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/generative/data/GenerativeApi;

    new-instance v1, Loog;

    invoke-direct {v1, v0}, Loog;-><init>(Lcom/yandex/music/shared/generative/data/GenerativeApi;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldng;

    const-class v3, Llog;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llog;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyng;

    invoke-direct {v1, v3, v0}, Ldng;-><init>(Llog;Lyng;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Ldng;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v0

    new-instance v1, Lblg;

    invoke-direct {v1, v4}, Lblg;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v10, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltkg;

    const-class v2, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v0}, Ltkg;-><init>(Lan20;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lwkg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v2, Lpkg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    new-instance v2, Lrkg;

    invoke-direct {v2, v0, v1}, Lrkg;-><init>(Lan20;Lan20;)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwkg;

    const-class v2, Ltkg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v3, Lqlg;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lwkg;-><init>(Lan20;Lan20;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqlg;

    const-class v2, Lzp9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lqlg;-><init>(Lan20;Lan20;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lxkg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkg;

    iget-object v0, v0, Lxkg;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkg;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrlg;

    const-class v2, Lslg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lslg;

    invoke-direct {v1, v0}, Lrlg;-><init>(Lslg;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxkg;

    const-class v2, Lalg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalg;

    invoke-direct {v1, v0}, Lxkg;-><init>(Lalg;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lalg;

    invoke-direct {v0}, Lalg;-><init>()V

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
