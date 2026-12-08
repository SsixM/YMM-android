.class public final Lnm6;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnm6;->j:I

    iput-object p1, p0, Lnm6;->n:Ljava/lang/Object;

    const/high16 p1, 0x35c0000

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnm6;->j:I

    iget-object p0, p0, Lnm6;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lgzh;

    check-cast p3, Lxg30;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lsi70;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq9a;

    check-cast p2, Lba80;

    check-cast p3, Lsc3;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lwo20;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lx010;

    check-cast p2, Lr020;

    check-cast p3, Lp120;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Ltx10;

    const v1, 0x5b8ad75a

    shl-int/lit8 v1, v1, 0x47

    const/high16 v1, 0x2de70000

    const/16 v1, 0x8

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lf4f;

    check-cast p2, Lu37;

    check-cast p3, Lfc8;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lms00;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld600;

    check-cast p2, Lows;

    check-cast p3, Lwny;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Llxs;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lb600;

    check-cast p2, Lz7s;

    check-cast p3, Lmp60;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Luxj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lq15;

    check-cast p2, La15;

    check-cast p3, Lnid;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lsid;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lohd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lauk;

    check-cast p2, Ld08;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lzz7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lohg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Le3t;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnm6;

    check-cast p0, Lqm6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lnm6;->l:Ljava/lang/Object;

    iput-object p3, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lnm6;->j:I

    const/16 v2, 0x22ad

    move v2, v2

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lnm6;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v2, Lgzh;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Lxg30;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lsi70;

    iget-object v3, v8, Lsi70;->f:Ljava/lang/Object;

    check-cast v3, Lkj70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnj70;->a:Ljava/security/MessageDigest;

    iget-object v4, v8, Lsi70;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lgzh;->a:Lgzh;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v8, Lsi70;->b:Ljava/lang/Object;

    check-cast v2, Lr37;

    iget-object v2, v2, Lr37;->c:Ljava/lang/Object;

    check-cast v2, Lui70;

    iget-object v8, v8, Lsi70;->a:Ljava/lang/Object;

    check-cast v8, Lmu30;

    iget-object v10, v8, Lmu30;->b:Ljava/lang/Object;

    check-cast v10, Ly37;

    if-eqz v10, :cond_20

    iget-object v10, v10, Ly37;->a:Ljava/lang/String;

    if-eqz v10, :cond_20

    iget-object v11, v3, Lkj70;->b:Ljava/lang/String;

    new-instance v12, Ltkz;

    invoke-direct {v12}, Ltkz;-><init>()V

    iget-object v13, v3, Lkj70;->f:Lcj70;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_1

    if-ne v13, v7, :cond_0

    const-string v13, "AliceCapability"

    invoke-virtual {v12, v13}, Ltkz;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_0
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_1
    :goto_1
    iget-object v13, v3, Lkj70;->h:Lfj70;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, Lkj70;->f:Lcj70;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_3

    if-ne v13, v7, :cond_2

    const-string v13, "AliceProCapability"

    invoke-virtual {v12, v13}, Ltkz;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v13, v3, Lkj70;->j:Ljava/util/Set;

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v12, v13}, Ltkz;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v14

    iget-object v12, v3, Lkj70;->f:Lcj70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpk70;->a:Lpk70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ls3m;

    invoke-direct {v13}, Ls3m;-><init>()V

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    const/16 v20, 0x0

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v6, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    const/16 v20, 0x0

    iget-object v6, v8, Lmu30;->b:Ljava/lang/Object;

    check-cast v6, Ly37;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Ly37;->b:Ljava/lang/String;

    if-eqz v6, :cond_1f

    const-string v9, "platform"

    invoke-virtual {v13, v9, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lui70;->a:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    const-string v9, "locale"

    invoke-virtual {v13, v9, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "listen"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v6, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_5

    const-string v0, "system"

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_4
    move-object/from16 v9, v20

    goto/16 :goto_f

    :cond_6
    const-string v0, "dark"

    goto :goto_5

    :cond_7
    const-string v0, "light"

    :goto_5
    const-string v5, "theme"

    invoke-virtual {v13, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lui70;->c:Lni70;

    sget-object v5, Lki70;->a:Lki70;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, "0"

    goto :goto_6

    :cond_8
    sget-object v5, Lmi70;->a:Lmi70;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v0, "1"

    goto :goto_6

    :cond_9
    sget-object v5, Lli70;->a:Lli70;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "2"

    :goto_6
    const-string v5, "display_mode"

    invoke-virtual {v13, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_id"

    invoke-virtual {v13, v0, v10}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lmu30;->b:Ljava/lang/Object;

    check-cast v0, Ly37;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Ly37;->d:Lzg0;

    instance-of v5, v0, Lxg0;

    if-eqz v5, :cond_a

    check-cast v0, Lxg0;

    iget-object v0, v0, Lxg0;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    sget-object v5, Lyg0;->a:Lyg0;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v20

    :goto_7
    if-eqz v0, :cond_b

    const-string v5, "uuid"

    invoke-virtual {v13, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_b
    iget-object v0, v8, Lmu30;->b:Ljava/lang/Object;

    check-cast v0, Ly37;

    if-eqz v0, :cond_1b

    iget-object v5, v0, Ly37;->e:Lmpa;

    if-eqz v5, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v0, v0, Ly37;->b:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Lmpa;->a(Ljava/lang/String;)Lmpa;

    move-result-object v0

    iget-boolean v5, v0, Lmpa;->b:Z

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v0, v20

    :goto_8
    if-eqz v0, :cond_d

    const-string v5, "device_id"

    iget-object v0, v0, Lmpa;->a:Ljava/lang/String;

    invoke-virtual {v13, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_d
    if-eqz v11, :cond_e

    const-string v0, "custom_session_id"

    invoke-virtual {v13, v0, v11}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_e
    iget-object v0, v2, Lui70;->d:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v5, "app_style"

    invoke-virtual {v13, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_f
    iget-object v0, v14, Ltkz;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v0, v14

    goto :goto_9

    :cond_10
    move-object/from16 v0, v20

    :goto_9
    if-eqz v0, :cond_11

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "capability_promise"

    invoke-virtual {v13, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-ne v0, v7, :cond_12

    const-string v0, "native"

    goto :goto_a

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_13
    const-string v0, "web"

    :goto_a
    const-string v5, "dialog_session_mode"

    invoke-virtual {v13, v5, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    if-ne v0, v7, :cond_14

    const-string v0, "proto"

    goto :goto_b

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_15
    const-string v0, "json"

    :goto_b
    const-string v3, "data_format"

    invoke-virtual {v13, v3, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, Lui70;->e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "show_request_partial"

    invoke-virtual {v13, v2, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ls3m;->b()Ls3m;

    move-result-object v0

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loi70;

    iget-object v5, v5, Loi70;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Ls3m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lt3m;

    invoke-virtual {v0}, Lt3m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_d
    move-object v4, v0

    check-cast v4, Lq3m;

    invoke-virtual {v4}, Lq3m;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    move-object v4, v0

    check-cast v4, Lq3m;

    invoke-virtual {v4}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v2, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_d

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi70;

    iget-object v3, v1, Loi70;->a:Ljava/lang/String;

    iget-object v1, v1, Loi70;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmj70;

    invoke-direct {v9, v0}, Lmj70;-><init>(Landroid/net/Uri;)V

    goto :goto_f

    :cond_1a
    invoke-static {}, Lmu30;->P()V

    throw v20

    :cond_1b
    invoke-static {}, Lmu30;->P()V

    throw v20

    :cond_1c
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, Lmu30;->P()V

    throw v20

    :cond_1e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, Lmu30;->P()V

    throw v20

    :cond_20
    const/16 v20, 0x0

    invoke-static {}, Lmu30;->P()V

    throw v20

    :cond_21
    const/16 v20, 0x0

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :goto_f
    return-object v9

    :pswitch_0
    const/16 v17, 0x0

    const/16 v20, 0x0

    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Lq9a;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v2, Lba80;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Lsc3;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lwo20;

    instance-of v3, v1, Lo9a;

    sget-object v4, Ln980;->a:Ln980;

    if-eqz v3, :cond_23

    move-object v6, v1

    check-cast v6, Lo9a;

    iget-object v6, v6, Lo9a;->a:Landroid/net/Network;

    iget-object v9, v2, Lba80;->a:Landroid/net/Network;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v2, v2, Lba80;->b:Ls980;

    instance-of v6, v2, Lp980;

    if-eqz v6, :cond_22

    check-cast v2, Lp980;

    goto :goto_10

    :cond_22
    move-object/from16 v2, v20

    :goto_10
    if-eqz v2, :cond_23

    iget-object v4, v2, Lp980;->a:Lo980;

    :cond_23
    sget-object v2, Lp9a;->a:Lp9a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lt9a;->a:Lt9a;

    goto/16 :goto_14

    :cond_24
    sget-object v2, Ln9a;->a:Ln9a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lr9a;->a:Lr9a;

    goto :goto_14

    :cond_25
    if-eqz v3, :cond_2b

    move-object v2, v1

    check-cast v2, Lo9a;

    iget-boolean v10, v2, Lo9a;->b:Z

    iget-boolean v11, v2, Lo9a;->c:Z

    iget-boolean v12, v2, Lo9a;->d:Z

    iget-object v13, v2, Lo9a;->e:Lejo;

    iget-object v3, v2, Lo9a;->f:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxxo;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    :goto_12
    move-object/from16 v9, v20

    goto/16 :goto_17

    :pswitch_1
    sget-object v6, Lqxo;->a:Lqxo;

    goto :goto_13

    :pswitch_2
    sget-object v6, Lrxo;->a:Lrxo;

    goto :goto_13

    :pswitch_3
    sget-object v6, Lsxo;->a:Lsxo;

    goto :goto_13

    :pswitch_4
    sget-object v6, Lpxo;->a:Lpxo;

    goto :goto_13

    :pswitch_5
    sget-object v6, Lvxo;->a:Lvxo;

    goto :goto_13

    :pswitch_6
    sget-object v6, Lmxo;->a:Lmxo;

    goto :goto_13

    :pswitch_7
    sget-object v6, Loxo;->a:Loxo;

    goto :goto_13

    :pswitch_8
    sget-object v6, Lnxo;->a:Lnxo;

    goto :goto_13

    :pswitch_9
    new-instance v6, Luxo;

    invoke-direct {v6, v4}, Luxo;-><init>(Lo980;)V

    goto :goto_13

    :pswitch_a
    sget-object v6, Ltxo;->a:Ltxo;

    :goto_13
    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    iget-object v15, v2, Lo9a;->g:Lqyc;

    new-instance v9, Ls9a;

    invoke-direct/range {v9 .. v15}, Ls9a;-><init>(ZZZLejo;Ljava/util/LinkedHashSet;Lqyc;)V

    move-object v2, v9

    :goto_14
    new-instance v3, Lawo;

    instance-of v4, v2, Ls9a;

    if-eqz v4, :cond_27

    move-object v4, v2

    check-cast v4, Ls9a;

    iget-boolean v4, v4, Ls9a;->a:Z

    if-eqz v4, :cond_27

    move v6, v7

    goto :goto_15

    :cond_27
    move/from16 v6, v17

    :goto_15
    invoke-interface {v1}, Lq9a;->a()Lxro;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    if-eq v1, v7, :cond_29

    if-ne v1, v5, :cond_28

    sget-object v0, Le3n;->a:Le3n;

    goto :goto_16

    :cond_28
    invoke-static {}, Lsej;->d()V

    goto :goto_12

    :cond_29
    new-instance v1, Ld3n;

    invoke-direct {v1, v0}, Ld3n;-><init>(Lsc3;)V

    move-object v0, v1

    goto :goto_16

    :cond_2a
    sget-object v0, Lf3n;->a:Lf3n;

    :goto_16
    iget-object v1, v8, Lwo20;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt9s;->K(J)Lqk30;

    move-result-object v1

    invoke-direct {v3, v6, v2, v0, v1}, Lawo;-><init>(ZLu9a;Lg3n;Lqk30;)V

    move-object v9, v3

    goto :goto_17

    :cond_2b
    invoke-static {}, Lsej;->d()V

    goto :goto_12

    :goto_17
    return-object v9

    :pswitch_b
    const/16 v17, 0x0

    const/16 v20, 0x0

    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Lx010;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v2, Lr020;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Lp120;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Ltx10;

    invoke-static {v1}, Ltx10;->l(Lx010;)Llx00;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v1, v1, Llx00;->b:Ljava/util/List;

    if-nez v2, :cond_2c

    move-object/from16 v6, v20

    goto/16 :goto_28

    :cond_2c
    iget v3, v2, Lr020;->a:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw00;

    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v5

    iget-object v5, v5, Ln020;->h:Lqd3;

    if-nez v5, :cond_2d

    iget-object v5, v4, Lgw00;->c:Lqd3;

    :cond_2d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpd3;->a:Lpd3;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v4, Lt1w;

    move-object/from16 v6, v20

    invoke-direct {v4, v5, v6, v6, v6}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2e
    move-object/from16 v6, v20

    instance-of v4, v5, Lnd3;

    if-eqz v4, :cond_2f

    new-instance v4, Lt1w;

    move-object v7, v5

    check-cast v7, Lnd3;

    iget-object v7, v7, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v7}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    instance-of v4, v5, Lod3;

    if-eqz v4, :cond_4a

    new-instance v4, Lt1w;

    move-object v6, v5

    check-cast v6, Lod3;

    iget-object v7, v6, Lod3;->b:Ljava/lang/String;

    iget-object v9, v6, Lod3;->j:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v9}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget-object v5, v2, Lr020;->e:Lzy10;

    sget-object v6, Lzy10;->b:Lzy10;

    if-ne v5, v6, :cond_31

    iget-object v4, v4, Lt1w;->d:Ljava/lang/Object;

    check-cast v4, Lod3;

    if-eqz v4, :cond_31

    iget-object v0, v0, Lp120;->e:Ljava/lang/Long;

    iget-wide v4, v2, Lr020;->g:J

    if-nez v0, :cond_30

    goto :goto_19

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-eqz v0, :cond_31

    :goto_19
    iget-object v0, v8, Ltx10;->h:Lj020;

    if-eqz v0, :cond_31

    const/16 v1, 0x3df

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v1}, Lj020;->a(Lj020;Ld020;Luw00;I)Lj020;

    move-result-object v9

    iput-object v9, v8, Ltx10;->h:Lj020;

    goto/16 :goto_29

    :cond_31
    iget-object v0, v8, Ltx10;->e:Lmut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lr020;->c:I

    iget-object v5, v2, Lr020;->b:Lay10;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw00;

    iget-object v0, v0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lask;

    iget-object v7, v6, Lgw00;->c:Lqd3;

    iget-object v9, v6, Lgw00;->d:Lgj4;

    invoke-virtual {v0, v2, v7, v9}, Lask;->f(Lr020;Lqd3;Lgj4;)Ld020;

    move-result-object v7

    iget-object v10, v7, Ld020;->e:Lfml;

    if-eqz v10, :cond_36

    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v11

    iget-object v11, v11, Ln020;->b:Lzz10;

    instance-of v12, v11, Lyz10;

    if-eqz v12, :cond_32

    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v11

    goto/16 :goto_1e

    :cond_32
    instance-of v12, v11, Lxz10;

    if-nez v12, :cond_34

    instance-of v11, v11, Lwz10;

    if-eqz v11, :cond_33

    goto :goto_1b

    :cond_33
    invoke-static {}, Lsej;->d()V

    :goto_1a
    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_34
    :goto_1b
    iget-object v11, v2, Lr020;->j:Ljava/lang/Integer;

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v5, Lay10;->a:Lxmk;

    invoke-virtual {v12, v11}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln020;

    goto :goto_1e

    :cond_35
    const/4 v11, 0x0

    goto :goto_1e

    :cond_36
    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v11

    iget-object v11, v11, Ln020;->b:Lzz10;

    instance-of v12, v11, Lxz10;

    if-nez v12, :cond_3b

    instance-of v12, v11, Lyz10;

    if-eqz v12, :cond_37

    goto :goto_1d

    :cond_37
    instance-of v11, v11, Lwz10;

    if-eqz v11, :cond_3a

    iget-object v11, v5, Lay10;->a:Lxmk;

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_38
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ln020;

    iget-object v13, v13, Ln020;->b:Lzz10;

    invoke-interface {v13}, Lzz10;->getType()Lc020;

    move-result-object v13

    sget-object v14, Lc020;->c:Lc020;

    if-eq v13, v14, :cond_38

    goto :goto_1c

    :cond_39
    const/4 v12, 0x0

    :goto_1c
    move-object v11, v12

    check-cast v11, Ln020;

    goto :goto_1e

    :cond_3a
    invoke-static {}, Lsej;->d()V

    goto :goto_1a

    :cond_3b
    :goto_1d
    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v11

    :goto_1e
    if-nez v10, :cond_3c

    iget v10, v7, Ld020;->c:F

    goto :goto_1f

    :cond_3c
    iget-object v12, v10, Lfml;->b:Lhpl;

    iget v12, v12, Lhpl;->h:F

    iget v10, v10, Lfml;->c:F

    mul-float/2addr v10, v12

    :goto_1f
    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v13}, Lz3x;->b(FFF)F

    move-result v31

    if-eqz v11, :cond_3d

    invoke-virtual {v11, v9}, Ln020;->b(Lgj4;)Lgj4;

    move-result-object v10

    move-object/from16 v29, v10

    goto :goto_20

    :cond_3d
    const/16 v29, 0x0

    :goto_20
    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v10

    iget-object v10, v10, Ln020;->b:Lzz10;

    instance-of v14, v10, Lwz10;

    if-eqz v14, :cond_3f

    invoke-virtual {v2}, Lr020;->c()Ln020;

    move-result-object v10

    iget-boolean v10, v10, Ln020;->g:Z

    if-nez v10, :cond_3e

    goto :goto_21

    :cond_3e
    const/4 v10, 0x0

    goto :goto_22

    :cond_3f
    instance-of v14, v10, Lxz10;

    if-nez v14, :cond_41

    instance-of v10, v10, Lyz10;

    if-eqz v10, :cond_40

    goto :goto_21

    :cond_40
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :cond_41
    :goto_21
    move-object/from16 v10, v29

    :goto_22
    iget v14, v2, Lr020;->a:I

    if-nez v11, :cond_43

    iget-object v5, v5, Lay10;->b:Luw00;

    :cond_42
    :goto_23
    move-object/from16 v30, v5

    goto :goto_24

    :cond_43
    iget-object v5, v5, Lay10;->b:Luw00;

    iget-object v11, v11, Ln020;->b:Lzz10;

    instance-of v15, v11, Lyz10;

    if-eqz v15, :cond_44

    check-cast v11, Lyz10;

    iget-object v5, v11, Lyz10;->j:Luw00;

    goto :goto_23

    :cond_44
    instance-of v15, v11, Lxz10;

    if-nez v15, :cond_42

    instance-of v11, v11, Lwz10;

    if-eqz v11, :cond_45

    goto :goto_23

    :cond_45
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :goto_24
    iget-object v5, v6, Lgw00;->c:Lqd3;

    invoke-virtual {v0, v2, v5, v9, v4}, Lask;->o(Lr020;Lqd3;Lgj4;I)Ld020;

    move-result-object v25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, Lg0s;->s(Lr020;)F

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v17

    :goto_25
    if-ge v5, v0, :cond_48

    if-ge v5, v3, :cond_46

    move v9, v13

    goto :goto_26

    :cond_46
    if-ne v5, v3, :cond_47

    move v9, v1

    goto :goto_26

    :cond_47
    move v9, v12

    :goto_26
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_48
    cmpl-float v0, v31, v12

    if-lez v0, :cond_49

    move-object/from16 v27, v10

    goto :goto_27

    :cond_49
    const/16 v27, 0x0

    :goto_27
    new-instance v15, Lyh8;

    iget-object v0, v6, Lgw00;->a:Ljava/lang/String;

    iget v1, v2, Lr020;->a:I

    iget-boolean v2, v2, Lr020;->f:Z

    xor-int/lit8 v18, v2, 0x1

    const/16 v19, 0x1

    move-object/from16 v16, v0

    move/from16 v20, v1

    move/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lyh8;-><init>(Ljava/lang/String;ZZZI)V

    new-instance v21, Lj020;

    move-object/from16 v26, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v22, v14

    move-object/from16 v28, v15

    invoke-direct/range {v21 .. v31}, Lj020;-><init>(ILgw00;Ld020;Ld020;Ljava/util/List;Lgj4;Lyh8;Lgj4;Luw00;F)V

    move-object/from16 v9, v21

    iput-object v9, v8, Ltx10;->h:Lj020;

    goto :goto_29

    :cond_4a
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :cond_4b
    const/4 v6, 0x0

    :goto_28
    iput-object v6, v8, Ltx10;->h:Lj020;

    goto/16 :goto_1a

    :goto_29
    return-object v9

    :pswitch_c
    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Lf4f;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v2, Lu37;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Lfc8;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lu37;->b:Lq500;

    invoke-interface {v3}, Lq500;->a()Lqwr;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj5x;->s:Lj5x;

    invoke-static {v3, v4}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxr;

    check-cast v8, Lms00;

    iget-object v6, v8, Lms00;->d:Lf4f;

    if-nez v6, :cond_4c

    goto :goto_2a

    :cond_4c
    move-object v1, v6

    :goto_2a
    invoke-static {v3, v4}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lfc8;->a:Z

    if-ne v0, v7, :cond_4d

    sget-object v0, Lua8;->a:Lua8;

    goto :goto_2b

    :cond_4d
    if-nez v0, :cond_5b

    sget-object v0, Lua8;->b:Lua8;

    :goto_2b
    iget-object v6, v1, Lf4f;->b:Ljq00;

    iget-object v8, v1, Lf4f;->a:Ljq00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsxr;->a:Lsxr;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    :goto_2c
    move-object v6, v8

    goto/16 :goto_30

    :cond_4e
    sget-object v9, Lnxr;->a:Lnxr;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_50

    if-ne v0, v7, :cond_4f

    goto :goto_2c

    :cond_4f
    invoke-static {}, Lsej;->d()V

    :goto_2d
    const/4 v9, 0x0

    goto/16 :goto_31

    :cond_50
    iget-object v6, v1, Lf4f;->c:Ljq00;

    goto/16 :goto_30

    :cond_51
    sget-object v8, Lqxr;->a:Lqxr;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_58

    sget-object v8, Lpxr;->a:Lpxr;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    goto :goto_2f

    :cond_52
    sget-object v8, Loxr;->a:Loxr;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_54

    if-ne v0, v7, :cond_53

    goto :goto_30

    :cond_53
    invoke-static {}, Lsej;->d()V

    goto :goto_2d

    :cond_54
    iget-object v6, v1, Lf4f;->e:Ljq00;

    goto :goto_30

    :cond_55
    sget-object v0, Llxr;->a:Llxr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, Lrxr;->a:Lrxr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, Lmxr;->a:Lmxr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, Ltxr;->a:Ltxr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, Luxr;->a:Luxr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_2e

    :cond_56
    invoke-static {}, Lsej;->d()V

    goto :goto_2d

    :cond_57
    :goto_2e
    iget-object v6, v1, Lf4f;->f:Ljq00;

    goto :goto_30

    :cond_58
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5a

    if-ne v0, v7, :cond_59

    goto :goto_30

    :cond_59
    invoke-static {}, Lsej;->d()V

    goto :goto_2d

    :cond_5a
    iget-object v6, v1, Lf4f;->d:Ljq00;

    :goto_30
    new-instance v0, Lkss;

    invoke-direct {v0, v6, v5, v3}, Lkss;-><init>(Ljq00;Lvxr;Lqwr;)V

    new-instance v9, Lrss;

    iget-object v1, v2, Lu37;->c:Lw37;

    iget-object v2, v6, Ljq00;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltos;->d:Ltos;

    iget-object v3, v1, Lw37;->a:Lros;

    iget-object v1, v1, Lw37;->b:Le5e;

    new-instance v4, Ltos;

    invoke-direct {v4, v3, v2}, Ltos;-><init>(Lros;Ljava/lang/String;)V

    iput-object v1, v4, Ltos;->c:Lals;

    invoke-direct {v9, v0, v4}, Lrss;-><init>(Lkss;Ltos;)V

    goto :goto_31

    :cond_5b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_2d

    :goto_31
    return-object v9

    :pswitch_d
    const/16 v17, 0x0

    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Ld600;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v2, Lows;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Lwny;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v4, v1, Lx500;

    if-eqz v4, :cond_62

    if-nez v2, :cond_5c

    move v1, v3

    goto :goto_32

    :cond_5c
    sget-object v1, Lvws;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_32
    if-eq v1, v3, :cond_61

    if-eq v1, v7, :cond_5e

    if-ne v1, v5, :cond_5d

    new-instance v9, Lkyi;

    invoke-direct {v9, v7}, Lkyi;-><init>(Z)V

    goto :goto_35

    :cond_5d
    invoke-static {}, Lsej;->d()V

    :goto_33
    const/4 v9, 0x0

    goto :goto_35

    :cond_5e
    check-cast v8, Llxs;

    invoke-virtual {v8}, Llxs;->q()Lqwr;

    move-result-object v1

    instance-of v1, v1, Ldt50;

    if-eqz v1, :cond_5f

    new-instance v9, Lkyi;

    invoke-direct {v9, v7}, Lkyi;-><init>(Z)V

    goto :goto_35

    :cond_5f
    new-instance v9, Llyi;

    sget-object v1, Lwny;->a:Lwny;

    if-ne v0, v1, :cond_60

    move v6, v7

    goto :goto_34

    :cond_60
    move/from16 v6, v17

    :goto_34
    invoke-direct {v9, v6}, Llyi;-><init>(Z)V

    goto :goto_35

    :cond_61
    new-instance v9, Lkyi;

    invoke-direct {v9, v7}, Lkyi;-><init>(Z)V

    goto :goto_35

    :cond_62
    sget-object v0, Lz500;->a:Lz500;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v9, Lmyi;->a:Lmyi;

    goto :goto_35

    :cond_63
    sget-object v0, La600;->a:La600;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    new-instance v9, Lkyi;

    move/from16 v0, v17

    invoke-direct {v9, v0}, Lkyi;-><init>(Z)V

    goto :goto_35

    :cond_64
    move/from16 v0, v17

    instance-of v1, v1, Lb600;

    if-eqz v1, :cond_65

    new-instance v9, Lkyi;

    invoke-direct {v9, v0}, Lkyi;-><init>(Z)V

    goto :goto_35

    :cond_65
    invoke-static {}, Lsej;->d()V

    goto :goto_33

    :goto_35
    return-object v9

    :pswitch_e
    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Lb600;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v2, Lz7s;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Lmp60;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Luxj;

    invoke-static {v2}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v3

    if-eqz v3, :cond_66

    iget-object v3, v3, Ly7s;->a:Lq500;

    goto :goto_36

    :cond_66
    const/4 v3, 0x0

    :goto_36
    if-eqz v1, :cond_67

    iget-object v4, v1, Lb600;->b:Lp500;

    if-eqz v4, :cond_67

    sget-object v5, Laxe;->x:Laxe;

    invoke-static {v4, v5}, Lg0s;->n(Lp500;Laxe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls3z;

    goto :goto_37

    :cond_67
    const/4 v4, 0x0

    :goto_37
    if-eqz v3, :cond_68

    invoke-interface {v3}, Lq500;->g()Lv100;

    move-result-object v5

    if-eqz v5, :cond_68

    sget-object v6, Lol30;->d:Lol30;

    invoke-static {v5, v6}, Lmts;->q(Lv100;Lw100;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr200;

    if-eqz v5, :cond_68

    invoke-static {v5}, Lzzr;->a0(Lr200;)Lea60;

    move-result-object v5

    goto :goto_38

    :cond_68
    sget-object v5, Lea60;->b:Lea60;

    :goto_38
    sget-object v6, Lrp60;->a:Lrp60;

    if-eqz v4, :cond_69

    new-instance v0, Ljp60;

    new-instance v2, Lsp60;

    invoke-direct {v2, v4, v5}, Lsp60;-><init>(Ls3z;Lea60;)V

    iget-boolean v3, v1, Lb600;->c:Z

    iget-object v1, v1, Lb600;->b:Lp500;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laxe;->m:Laxe;

    invoke-static {v1, v4}, Lg0s;->n(Lp500;Laxe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Ljp60;-><init>(Lsp60;ZLjava/lang/String;)V

    goto :goto_3b

    :cond_69
    if-eqz v3, :cond_6a

    new-instance v1, Lft20;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lft20;-><init>(I)V

    invoke-static {v3, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lep60;

    goto :goto_39

    :cond_6a
    const/4 v1, 0x0

    :goto_39
    if-eqz v1, :cond_6c

    iget-object v0, v1, Lep60;->b:Ljava/lang/String;

    invoke-static {v2}, Loho;->m(Lz7s;)Z

    move-result v2

    iget-object v1, v1, Lep60;->a:Ls3z;

    if-eqz v2, :cond_6b

    new-instance v2, Lop60;

    new-instance v3, Lsp60;

    invoke-direct {v3, v1, v5}, Lsp60;-><init>(Ls3z;Lea60;)V

    invoke-direct {v2, v3, v0}, Lop60;-><init>(Lsp60;Ljava/lang/String;)V

    :goto_3a
    move-object v0, v2

    goto :goto_3b

    :cond_6b
    new-instance v2, Lnp60;

    new-instance v3, Lsp60;

    invoke-direct {v3, v1, v5}, Lsp60;-><init>(Ls3z;Lea60;)V

    invoke-direct {v2, v3, v0}, Lnp60;-><init>(Lsp60;Ljava/lang/String;)V

    goto :goto_3a

    :cond_6c
    if-eqz v0, :cond_6d

    goto :goto_3b

    :cond_6d
    move-object v0, v6

    :goto_3b
    instance-of v1, v0, Lup60;

    if-eqz v1, :cond_6f

    iget-object v1, v8, Luxj;->a:Llp10;

    new-instance v2, Lmp60;

    move-object v3, v0

    check-cast v3, Lup60;

    invoke-interface {v3}, Ltp60;->a()Lsp60;

    move-result-object v4

    invoke-interface {v3}, Lup60;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lmp60;-><init>(Lsp60;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6e
    :goto_3c
    move-object v9, v0

    goto :goto_3d

    :cond_6f
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    instance-of v1, v0, Ljp60;

    if-eqz v1, :cond_70

    goto :goto_3c

    :cond_70
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    :goto_3d
    return-object v9

    :pswitch_f
    check-cast v8, Lsid;

    iget-object v1, v8, Lsid;->h:Llp10;

    iget-object v6, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v6, Lq15;

    iget-object v9, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v9, La15;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Lnid;

    sget-object v10, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v10, v9, La15;->a:Ljava/util/List;

    iget-object v9, v9, La15;->b:Lan20;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_71

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v9, Llid;->a:Llid;

    goto/16 :goto_43

    :cond_71
    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_72

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_72

    goto :goto_3e

    :cond_72
    const/4 v6, 0x0

    :goto_3e
    if-nez v6, :cond_73

    move v11, v3

    goto :goto_3f

    :cond_73
    sget-object v11, Lrid;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    :goto_3f
    if-eq v11, v3, :cond_77

    if-eq v11, v7, :cond_76

    if-eq v11, v5, :cond_75

    if-ne v11, v2, :cond_74

    goto :goto_40

    :cond_74
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    goto/16 :goto_43

    :cond_75
    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    goto :goto_40

    :cond_76
    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    :cond_77
    :goto_40
    check-cast v10, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laid;

    iget-object v5, v5, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v11, Ljid;

    iget v12, v0, Lnid;->b:I

    iget-wide v13, v0, Lnid;->a:J

    iget-object v0, v8, Lsid;->d:Lv600;

    invoke-static {v0, v6}, Lyq9;->q(Lv600;Lq15;)Ljava/util/List;

    move-result-object v15

    const/16 v0, 0xc

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laid;

    new-instance v3, Lez8;

    sget-object v4, Liz8;->a:Liz8;

    iget-object v5, v2, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v4, v5}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v4

    iget-object v2, v2, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-direct {v3, v4, v2}, Lez8;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_79
    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Ljid;-><init>(IJLjava/util/List;Ljava/util/ArrayList;)V

    move-object v9, v11

    :goto_43
    return-object v9

    :pswitch_10
    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lohd;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laid;

    invoke-static {v8, v9}, Lohd;->c(Lohd;Laid;)Lzgd;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_7a
    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwed;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lzgd;

    iget-object v11, v9, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v12, v11

    iget-object v11, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v12}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v12

    sget-object v13, Llz8;->e:Llz8;

    iget-wide v14, v9, Lwed;->b:J

    move-wide v15, v14

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lzgd;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_7b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxad;

    invoke-static {v8, v4}, Lohd;->b(Lohd;Lxad;)Lzgd;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_7c
    new-array v0, v2, [Ljava/util/List;

    const/16 v17, 0x0

    aput-object v6, v0, v17

    aput-object v1, v0, v7

    aput-object v3, v0, v5

    invoke-static {v8, v0}, Lohd;->a(Lohd;[Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v3, 0x0

    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v1, Lauk;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v2, Ld08;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v6, v1, Lxtk;

    if-eqz v6, :cond_7d

    sget-object v9, Lrz7;->a:Lrz7;

    goto/16 :goto_52

    :cond_7d
    instance-of v6, v1, Lwtk;

    if-eqz v6, :cond_7e

    sget-object v9, Lqz7;->a:Lqz7;

    goto/16 :goto_52

    :cond_7e
    instance-of v6, v1, Lytk;

    if-eqz v6, :cond_8f

    check-cast v8, Lzz7;

    iget-object v6, v8, Lzz7;->m:Lvc30;

    check-cast v1, Lytk;

    iget-object v1, v1, Lytk;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v2, La08;

    if-eqz v6, :cond_7f

    move-object v6, v2

    check-cast v6, La08;

    goto :goto_47

    :cond_7f
    move-object v6, v3

    :goto_47
    if-eqz v6, :cond_80

    iget-object v6, v6, La08;->a:Lhy7;

    iget-wide v8, v6, Lhy7;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_48

    :cond_80
    move-object v6, v3

    :goto_48
    instance-of v2, v2, Lb08;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_49
    if-ge v10, v9, :cond_83

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lhy7;

    new-instance v12, Lvz7;

    iget-wide v13, v11, Lhy7;->a:J

    if-nez v6, :cond_81

    goto :goto_4a

    :cond_81
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_82

    move v13, v7

    goto :goto_4b

    :cond_82
    :goto_4a
    const/4 v13, 0x0

    :goto_4b
    invoke-direct {v12, v11, v13}, Lvz7;-><init>(Lhy7;Z)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_84

    goto/16 :goto_51

    :cond_84
    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_85
    :goto_4c
    if-ge v10, v9, :cond_8b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lvz7;

    iget-object v12, v11, Lvz7;->a:Lhy7;

    iget-object v12, v12, Lhy7;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-static {v12, v1, v13}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_86

    goto :goto_4e

    :cond_86
    new-instance v14, Lkotlin/text/Regex;

    const-string v15, "[\\s\\-]+"

    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13, v12}, Lkotlin/text/Regex;->g(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    instance-of v13, v14, Ljava/util/Collection;

    if-eqz v13, :cond_88

    move-object v13, v14

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_88

    :cond_87
    const/4 v15, 0x0

    goto :goto_4d

    :cond_88
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_89
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_87

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v14, v1, v15}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_89

    move v13, v7

    goto :goto_4e

    :goto_4d
    invoke-static {v12, v1, v15}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_8a

    move v13, v5

    :goto_4e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4f

    :cond_8a
    move-object v13, v3

    :goto_4f
    if-eqz v13, :cond_85

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_8b
    new-instance v1, Lvh7;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, Lvh7;-><init>(I)V

    new-instance v3, Lvh7;

    const/16 v8, 0x17

    invoke-direct {v3, v8}, Lvh7;-><init>(I)V

    new-array v5, v5, [Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    aput-object v1, v5, v17

    aput-object v3, v5, v7

    invoke-static {v5}, Lrd7;->a([Lkotlin/jvm/functions/Function1;)Lqd7;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lvz7;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_8c
    :goto_51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8d

    new-instance v0, Luz7;

    invoke-direct {v0, v2}, Luz7;-><init>(Z)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_8d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v9, Ltz7;->a:Ltz7;

    goto :goto_52

    :cond_8e
    new-instance v9, Lsz7;

    invoke-direct {v9, v8}, Lsz7;-><init>(Ljava/util/ArrayList;)V

    goto :goto_52

    :cond_8f
    invoke-static {}, Lsej;->d()V

    move-object v9, v3

    :goto_52
    return-object v9

    :pswitch_12
    iget-object v1, v0, Lnm6;->k:Ljava/lang/Object;

    iget-object v2, v0, Lnm6;->l:Ljava/lang/Object;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v8, Lohg;

    invoke-interface {v8, v1, v2, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v3, 0x0

    check-cast v8, Lqm6;

    iget-object v1, v8, Lqm6;->m:Lo940;

    iget-object v2, v0, Lnm6;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lnm6;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lnm6;->m:Ljava/lang/Object;

    check-cast v0, Le3t;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lqpf;

    invoke-virtual {v5}, Lqpf;->b()Z

    move-result v5

    if-eqz v5, :cond_90

    goto :goto_53

    :cond_91
    move-object v6, v3

    :goto_53
    check-cast v6, Lqpf;

    if-eqz v6, :cond_92

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo940;->s(Lqpf;)Lp7t;

    move-result-object v2

    goto :goto_54

    :cond_92
    sget-object v2, Lp7t;->b:Lp7t;

    :goto_54
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_93
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_94

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqpf;

    invoke-virtual {v6}, Lqpf;->b()Z

    move-result v6

    if-eqz v6, :cond_93

    move-object v9, v5

    goto :goto_55

    :cond_94
    move-object v9, v3

    :goto_55
    check-cast v9, Lqpf;

    if-eqz v9, :cond_95

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lo940;->s(Lqpf;)Lp7t;

    move-result-object v1

    goto :goto_56

    :cond_95
    sget-object v1, Lp7t;->c:Lp7t;

    :goto_56
    new-instance v3, Le3t;

    iget-object v4, v0, Le3t;->a:Ljava/util/List;

    invoke-static {v8, v4, v2}, Lqm6;->a(Lqm6;Ljava/util/List;Lp7t;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Le3t;->b:Ljava/util/List;

    invoke-static {v8, v0, v1}, Lqm6;->a(Lqm6;Ljava/util/List;Lp7t;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Le3t;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v3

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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
