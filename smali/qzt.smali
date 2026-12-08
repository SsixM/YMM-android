.class public final synthetic Lqzt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzt;


# direct methods
.method public synthetic constructor <init>(Ltzt;I)V
    .locals 0

    iput p2, p0, Lqzt;->a:I

    iput-object p1, p0, Lqzt;->b:Ltzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqzt;->a:I

    iget-object p0, p0, Lqzt;->b:Ltzt;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltzt;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luqq;

    invoke-virtual {p0}, Luqq;->a()Ldra;

    move-result-object p0

    iget-object p0, p0, Ldra;->a:Ljava/util/Map;

    return-object p0

    :pswitch_0
    new-instance v0, Ll8u;

    iget-object v1, p0, Ltzt;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9h;

    iget-object p0, p0, Ltzt;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqq;

    invoke-direct {v0, v1, p0}, Ll8u;-><init>(Ly9h;Ltqq;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls2q;

    iget-object p0, p0, Ltzt;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9h;

    invoke-direct {v0, p0}, Ls2q;-><init>(Ly9h;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Ltzt;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqra;

    invoke-direct {v0, p0}, Lqra;-><init>(Lxqq;)V

    return-object v0

    :pswitch_3
    new-instance v0, Le5e;

    sget-object v1, Lrfu;->b:Lc3x;

    iget-object v2, p0, Ltzt;->a:Lk5u;

    iget-object v2, v2, Lk5u;->k:Landroid/content/Context;

    invoke-static {v1, v2}, Lc3x;->n(Lc3x;Landroid/content/Context;)Lrfu;

    move-result-object v1

    iget-object v2, p0, Ltzt;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luqq;

    iget-object p0, p0, Ltzt;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljhu;

    invoke-direct {v0, v1, v2, p0}, Le5e;-><init>(Lrfu;Luqq;Ljhu;)V

    invoke-virtual {v0}, Le5e;->L()Ltqq;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Ls8a0;

    sget-object v1, Lrfu;->b:Lc3x;

    iget-object v2, p0, Ltzt;->a:Lk5u;

    iget-object v2, v2, Lk5u;->k:Landroid/content/Context;

    invoke-static {v1, v2}, Lc3x;->n(Lc3x;Landroid/content/Context;)Lrfu;

    move-result-object v1

    iget-object v2, p0, Ltzt;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyqq;

    iget-object p0, p0, Ltzt;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljhu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls8a0;->a:Ljava/lang/Object;

    iput-object p0, v0, Ls8a0;->b:Ljava/lang/Object;

    new-instance p0, Ldp;

    invoke-direct {p0, v0}, Ldp;-><init>(Ls8a0;)V

    new-instance v1, Ldp;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v0}, Ldp;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lxqq;

    invoke-direct {v0, v1, v2, p0}, Lxqq;-><init>(Ldp;Lyqq;Ldp;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lgtd;

    iget-object v1, p0, Ltzt;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvux;

    iget-object v2, p0, Ltzt;->a:Lk5u;

    iget-object v2, v2, Lk5u;->z:Lqt7;

    new-instance v3, Lqzt;

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0xc

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lqzt;-><init>(Ltzt;I)V

    invoke-direct {v0, v1, v2, v3}, Lgtd;-><init>(Lvux;Lqt7;Lqzt;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Ltzt;->a:Lk5u;

    iget-object p0, p0, Lk5u;->n:Ld4l;

    invoke-interface {p0}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Ltzt;->a:Lk5u;

    iget-object p0, p0, Lk5u;->n:Ld4l;

    invoke-interface {p0}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Ltzt;->e:Ljeu;

    iget-object p0, p0, Ljeu;->a:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ltzt;->a:Lk5u;

    iget-object p0, p0, Lk5u;->n:Ld4l;

    invoke-interface {p0}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ltzt;->e:Ljeu;

    iget-object p0, p0, Ljeu;->a:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Ltzt;->b:Lxs0;

    invoke-virtual {p0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8u;

    check-cast p0, Lv8u;

    iget-object p0, p0, Lv8u;->l:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Lxwe;

    iget-object v1, p0, Ltzt;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9h;

    iget-object p0, p0, Ltzt;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqq;

    invoke-direct {v0, v1, p0}, Lxwe;-><init>(Ly9h;Ltqq;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, Ltzt;->a:Lk5u;

    iget-object v1, v0, Lk5u;->p:Lw19;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lw19;->a(Lxpp;Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object v9

    iget-object v1, v0, Lk5u;->I:Ll91;

    iget-object v2, v1, Ll91;->e:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfa;

    invoke-virtual {v2}, Lqfa;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lk5u;->a()Lodj;

    move-result-object v5

    iget-object v2, v0, Lk5u;->K:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lvno;

    iget-object v2, v0, Lk5u;->J:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lyno;

    sget-object v2, Lc6a;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ln61;

    const/16 v2, 0xf

    invoke-direct {v10, v2, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lozx;

    const-class v6, Lcom/yandex/plus/analytics/dwh/internal/network/DwhEventsApi;

    invoke-direct/range {v3 .. v10}, Lozx;-><init>(Ljava/lang/String;Lodj;Ljava/lang/Class;Lvno;Lyno;Lsft;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lxs0;

    iget-object p0, v1, Ll91;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lqfa;

    const/4 v10, 0x1

    const/16 v11, 0x17

    const/4 v5, 0x0

    const-class v7, Lk4i;

    const-string v8, "asNetworkCallInterceptor"

    const-string v9, "asNetworkCallInterceptor(Lcom/yandex/plus/core/network/urls/UrlProvider;)Lcom/yandex/plus/core/network/okhttp/interceptor/OkHttpNetworkCallInterceptor;"

    invoke-direct/range {v4 .. v11}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x1

    new-array v1, p0, [Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/jvm/functions/Function0;

    new-instance v1, Ls8a0;

    invoke-direct {v1, v3, p0}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvbh;

    const/16 v2, 0xd

    invoke-direct {p0, v2, v1}, Lvbh;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvux;

    iget-object v2, v0, Lk5u;->G:Lfsu;

    iget-object v0, v0, Lk5u;->u:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll2b;->e:Lq6a;

    invoke-direct {v1, p0, v2, v0}, Lvux;-><init>(Lvbh;Lfsu;Ljv8;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
