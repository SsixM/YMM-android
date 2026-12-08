.class public final synthetic Lvgl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzgl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzgl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lvgl;->a:I

    iput-object p1, p0, Lvgl;->b:Lzgl;

    iput-object p2, p0, Lvgl;->c:Ljava/lang/String;

    iput-object p3, p0, Lvgl;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvgl;->a:I

    iget-object v2, v0, Lvgl;->d:Ljava/lang/String;

    iget-object v3, v0, Lvgl;->b:Lzgl;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, Lzgl;->g:Ljava/lang/String;

    iget-object v4, v3, Lzgl;->j:Ljava/util/LinkedHashMap;

    iget-object v11, v0, Lvgl;->c:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, v3, Lzgl;->g:Ljava/lang/String;

    iput-object v1, v3, Lzgl;->h:Lxgl;

    iput-object v1, v3, Lzgl;->i:Lnol;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v11, v3, Lzgl;->g:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgl;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v11, v1}, Lzgl;->c(Lxgl;Ljava/lang/String;Z)Lahl;

    move-result-object v1

    goto/16 :goto_4

    :cond_1
    invoke-static {v11, v2}, Lzgl;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v3, Lzgl;->a:Lill;

    sget-object v5, Ltul;->Companion:Lsul;

    invoke-virtual {v5}, Lsul;->serializer()Lsjj;

    move-result-object v5

    invoke-virtual {v12, v0, v11, v5}, Lill;->d(Ljava/lang/String;Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ltul;

    if-eqz v13, :cond_b

    iget-object v5, v13, Ltul;->b:Lqul;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lqul;->a:Ljava/lang/String;

    iget-object v7, v5, Lqul;->b:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v7, v8}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "active"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v7, Ljtt;->a:Ljtt;

    goto :goto_0

    :cond_2
    const-string v10, "absent"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v7, Lhtt;->a:Lhtt;

    goto :goto_0

    :cond_3
    const-string v10, "unavailable"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v7, Lktt;->a:Lktt;

    goto :goto_0

    :cond_4
    const-string v10, "action_required"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v7, Litt;->a:Litt;

    goto :goto_0

    :cond_5
    new-instance v9, Lltt;

    invoke-direct {v9, v7}, Lltt;-><init>(Ljava/lang/String;)V

    move-object v7, v9

    :goto_0
    iget-object v9, v5, Lqul;->c:Lmul;

    if-eqz v9, :cond_8

    iget-object v10, v9, Lmul;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "subscription_required"

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v8, Lwst;->a:Lwst;

    goto :goto_1

    :cond_6
    const-string v14, "billing_feature_required"

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Lvst;

    iget-object v9, v9, Lmul;->b:Ljava/lang/String;

    invoke-direct {v8, v9}, Lvst;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v8, Lxst;

    invoke-direct {v8, v10}, Lxst;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v8, v1

    :goto_1
    iget-object v9, v5, Lqul;->d:Lzsl;

    invoke-static {v9}, Ln29;->j0(Lzsl;)Lett;

    move-result-object v9

    iget-object v5, v5, Lqul;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lt5m;->a(I)I

    move-result v10

    const v14, 0x78aa1ef3

    shl-int/lit8 v14, v14, 0x7b

    rsub-int/lit8 v14, v14, 0x33

    const/16 v14, 0x10

    if-ge v10, v14, :cond_9

    move v10, v14

    :cond_9
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpul;

    iget-object v15, v10, Lpul;->a:Lzsl;

    invoke-static {v15}, Ln29;->j0(Lzsl;)Lett;

    move-result-object v15

    new-instance v1, Lgtt;

    move-object/from16 v16, v5

    iget-object v5, v10, Lpul;->b:Lvfj;

    iget-object v10, v10, Lpul;->c:Lvfj;

    invoke-direct {v1, v5, v10}, Lgtt;-><init>(Lvfj;Lvfj;)V

    invoke-interface {v14, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v16

    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    new-instance v5, Lott;

    move-object v10, v14

    invoke-direct/range {v5 .. v11}, Lott;-><init>(Ljava/lang/String;Lmtt;Lyst;Lett;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v12, v0, v11}, Lill;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    new-instance v0, Lxgl;

    iget-wide v6, v13, Ltul;->a:J

    iget-object v1, v13, Ltul;->c:Ljava/lang/String;

    invoke-direct {v0, v5, v6, v7, v1}, Lxgl;-><init>(Ljava/lang/Object;JLjava/lang/String;)V

    :goto_3
    if-eqz v0, :cond_d

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v11, v1}, Lzgl;->c(Lxgl;Ljava/lang/String;Z)Lahl;

    move-result-object v1

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, v0, Lvgl;->c:Ljava/lang/String;

    iget-object v1, v3, Lzgl;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lzgl;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
