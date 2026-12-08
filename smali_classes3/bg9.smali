.class public final Lbg9;
.super Ljava/lang/Object;

# interfaces
.implements Lv6w;


# instance fields
.field public final synthetic a:I

.field public final b:Lfg9;


# direct methods
.method public synthetic constructor <init>(Lfg9;I)V
    .locals 0

    iput p2, p0, Lbg9;->a:I

    iput-object p1, p0, Lbg9;->b:Lfg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbg9;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lbg9;->b:Lfg9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfg9;->w0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    :goto_0
    return-object v2

    :pswitch_0
    new-instance v0, Lpl40;

    new-instance v2, Lmu30;

    iget-object v3, p0, Lfg9;->a:Landroid/content/Context;

    invoke-static {v3}, Llp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lmu30;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lns20;

    iget-object v3, p0, Lfg9;->K:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1c;

    invoke-virtual {p0}, Lfg9;->d()Lbgg;

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Lq6a;->d:Lq6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lfg9;->f:Lig9;

    iget-object p0, p0, Lig9;->b:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol40;

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1, p0}, Lpl40;-><init>(Lmu30;Lns20;Lol40;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwex;->b:Lwex;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lfg9;->X0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->x()V

    :goto_1
    return-object v2

    :pswitch_3
    iget-object p0, p0, Lfg9;->H0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmq;

    return-object p0

    :pswitch_4
    new-instance v0, Ls2p;

    iget-object p0, p0, Lfg9;->W0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2p;

    invoke-direct {v0, p0}, Ls2p;-><init>(Lr2p;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lsch;

    iget-object v1, p0, Lfg9;->U0:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqch;

    iget-object p0, p0, Lfg9;->d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-direct {v0, v1, p0}, Lsch;-><init>(Lqch;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lfg9;->T0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lfg9;->g:Ll4a;

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lfg9;->c()Lcpa;

    move-result-object p0

    new-instance v0, Loqa;

    invoke-direct {v0, p0}, Loqa;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-virtual {p0}, Lfg9;->c()Lcpa;

    move-result-object p0

    new-instance v0, Lfs90;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lfs90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lfg9;->H:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    new-instance v2, Lack;

    new-instance v3, Llq2;

    iget-object v4, p0, Lfg9;->I:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp2;

    invoke-direct {v3, v4, v1}, Llq2;-><init>(Lrp2;I)V

    invoke-virtual {p0}, Lfg9;->a()Lmn3;

    move-result-object v4

    invoke-virtual {p0}, Lfg9;->f()Lxpp;

    move-result-object v1

    new-instance v5, Lokhttp3/OkHttpClient;

    invoke-direct {v5, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v7, Lzk20;

    iget-object p0, p0, Lfg9;->a:Landroid/content/Context;

    invoke-static {p0}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object v1

    invoke-direct {v7, p0, v1}, Lzk20;-><init>(Landroid/content/Context;Ldh50;)V

    invoke-direct/range {v2 .. v7}, Lack;-><init>(Llq2;Lmn3;Lokhttp3/OkHttpClient;Ljava/util/Set;Lzk20;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw8a;

    sget-object v1, Ls6e;->a:Ls6e;

    invoke-direct {p0, v0, v1, v2}, Lw8a;-><init>(Lck0;Lvzh;Lack;)V

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lfg9;->v0:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v2, p0, Lfg9;->H:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lck0;

    iget-object p0, p0, Lfg9;->P0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk7e;->a:Lk7e;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    sget-object v2, Lu6e;->a:Lu6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v1, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Ljava/util/Set;

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->x()V

    :goto_3
    return-object v2

    :pswitch_c
    new-instance v0, Lcgg;

    new-instance v3, Lu99;

    const/4 v4, 0x7

    const/16 v4, 0x6c40

    new-instance v4, Lbpo;

    iget-object v5, p0, Lfg9;->f:Lig9;

    iget-object v5, v5, Lig9;->a:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5}, Lbpo;-><init>(Lk4d;)V

    new-instance v5, Lt99;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lfg9;->a:Landroid/content/Context;

    invoke-static {v6}, Llp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lu99;-><init>(Lbpo;Lt99;Landroid/content/SharedPreferences;)V

    iget-object p0, p0, Lfg9;->g:Ll4a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-ne p0, v1, :cond_5

    sget-object p0, Lqqq;->b:Lqqq;

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_6
    sget-object p0, Lqqq;->a:Lqqq;

    :goto_4
    invoke-direct {v0, v3, p0}, Lcgg;-><init>(Lu99;Lqqq;)V

    new-instance v2, Liu8;

    invoke-direct {v2, v0}, Liu8;-><init>(Lcgg;)V

    :goto_5
    return-object v2

    :pswitch_d
    new-instance v3, Lhy3;

    iget-object v0, p0, Lfg9;->H:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lck0;

    iget-object v5, p0, Lfg9;->b:Lcvq;

    iget-object v6, p0, Lfg9;->c:La66;

    new-instance v7, Lbpo;

    const/16 v0, 0x10

    invoke-direct {v7, v0, v5}, Lbpo;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lfg9;->J:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbvq;

    sget-object v0, Lrvq;->a:Lwyz;

    new-instance v9, Lo7r;

    invoke-direct {v9, v5}, Lo7r;-><init>(Ljava/lang/Object;)V

    iget-object v10, p0, Lfg9;->d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    iget-object v11, p0, Lfg9;->e:Lh6o;

    new-instance v12, Lmj30;

    iget-object v0, p0, Lfg9;->K:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1c;

    invoke-virtual {p0}, Lfg9;->d()Lbgg;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfg9;->f:Lig9;

    iget-object p0, p0, Lig9;->c:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La880;

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p0, v12, Lmj30;->a:Ljava/lang/Object;

    invoke-direct/range {v3 .. v12}, Lhy3;-><init>(Lck0;Lcvq;La66;Lbpo;Lbvq;Lo7r;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Lh6o;Lmj30;)V

    return-object v3

    :pswitch_e
    new-instance v0, Llq2;

    iget-object p0, p0, Lfg9;->I:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp2;

    invoke-direct {v0, p0, v1}, Llq2;-><init>(Lrp2;I)V

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lfg9;->I:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp2;

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lfg9;->a:Landroid/content/Context;

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lfg9;->e()Lck0;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
