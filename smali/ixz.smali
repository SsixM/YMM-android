.class public final synthetic Lixz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lixz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lixz;->a:I

    const-class v0, Lgxz;

    const-class v1, Lfxz;

    const-class v2, Lle00;

    const-class v3, Lq87;

    const-class v4, Lta50;

    const-class v5, Lo9n;

    const-class v6, Lmxz;

    const-class v7, Lk67;

    const-class v8, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    const v9, 0x6d0c76f9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x32

    const-class v9, Ldro;

    const-class v10, Lkxz;

    const/4 v11, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk67;

    invoke-direct {p0}, Lk67;-><init>()V

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ln67;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Ln67;-><init>(Lan20;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    const-class p0, Lja7;

    invoke-static {p1, p0}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla7;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lka7;

    invoke-direct {p0}, Lka7;-><init>()V

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-static {p1, v7}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc7;

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxz;

    iget-object p0, p0, Lkxz;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda7;

    return-object p0

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxz;

    iget-object p0, p0, Lkxz;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb7;

    return-object p0

    :pswitch_6
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxz;

    iget-object p0, p0, Lkxz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq87;

    return-object p0

    :pswitch_7
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkxz;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxz;

    invoke-direct {p0, p1}, Lkxz;-><init>(Lmxz;)V

    return-object p0

    :pswitch_8
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsa7;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9n;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-direct {p0, v0, p1}, Lsa7;-><init>(Lo9n;Lta50;)V

    return-object p0

    :pswitch_a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxa7;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9n;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-direct {p0, v0, p1}, Lxa7;-><init>(Lo9n;Lta50;)V

    return-object p0

    :pswitch_b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmxz;

    invoke-direct {p0, p1}, Lmxz;-><init>(Lp54;)V

    return-object p0

    :pswitch_c
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg67;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v1, Lei3;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lg67;-><init>(Lan20;Lan20;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxz;

    iget-object p0, p0, Lkxz;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqim;

    return-object p0

    :pswitch_e
    check-cast p1, Lfra;

    const-class p0, Lg67;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lva7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lsa7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ljc7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Leb7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lda7;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lqim;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lixz;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lixz;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lp54;

    invoke-static {p1, v9}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    invoke-virtual {p0, v8}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    return-object p0

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrim;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, p1}, Lrim;-><init>(Lan20;)V

    return-object p0

    :pswitch_11
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/bdui/trigger/cache/a;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldro;

    invoke-virtual {p1}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/bdui/trigger/cache/a;-><init>(Lcom/google/gson/Gson;)V

    return-object p0

    :pswitch_12
    check-cast p1, Lp54;

    const-class p0, Lca7;

    invoke-static {p1, p0}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda7;

    return-object p0

    :pswitch_13
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lca7;

    new-instance v0, Lnvp;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle00;

    invoke-direct {v0, p1}, Lnvp;-><init>(Lle00;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Lca7;-><init>(Ljava/util/Collection;)V

    return-object p0

    :pswitch_14
    check-cast p1, Lp54;

    const-class p0, Ldb7;

    invoke-static {p1, p0}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb7;

    return-object p0

    :pswitch_15
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldb7;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle00;

    invoke-direct {p0, p1}, Ldb7;-><init>(Lle00;)V

    return-object p0

    :pswitch_16
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzb7;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v1, Lza7;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v2, Ld97;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lzb7;-><init>(Lan20;Lan20;Lan20;)V

    return-object p0

    :pswitch_17
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbb7;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldro;

    invoke-virtual {p1}, Ldro;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-direct {p0, p1}, Lbb7;-><init>(Lcom/google/gson/Gson;)V

    return-object p0

    :pswitch_18
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, p1, Lp54;->a:Lp760;

    iget-object v1, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p0, p1, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxz;

    iget-object p0, p0, Lfxz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwmb;

    return-object p0

    :pswitch_19
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfxz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgxz;

    invoke-direct {p0, p1}, Lfxz;-><init>(Lgxz;)V

    return-object p0

    :pswitch_1a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljxz;

    invoke-direct {p0, p1}, Ljxz;-><init>(Lp54;)V

    return-object p0

    :pswitch_1b
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqsc;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lqsc;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_1c
    check-cast p1, Lfra;

    const-class p0, Lpsc;

    invoke-static {p1, p0}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object p0

    new-instance v2, Lixz;

    invoke-direct {v2, v11}, Lixz;-><init>(I)V

    invoke-virtual {p0, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance v0, Lixz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {p0, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lwmb;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfra;->b(Lzq40;)Ldp;

    move-result-object p0

    new-instance p1, Lixz;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lixz;-><init>(I)V

    invoke-virtual {p0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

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
