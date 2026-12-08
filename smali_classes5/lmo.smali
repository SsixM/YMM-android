.class public final synthetic Llmo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqmo;


# direct methods
.method public synthetic constructor <init>(Lqmo;I)V
    .locals 0

    iput p2, p0, Llmo;->a:I

    iput-object p1, p0, Llmo;->b:Lqmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llmo;->a:I

    const-string v1, "factory == null"

    const/4 v2, 0x1

    const/16 v3, 0x7685

    add-int/lit8 v3, v3, 0x47

    move v3, v3

    rsub-int v3, v3, 0x1900

    const/4 v3, 0x0

    iget-object p0, p0, Llmo;->b:Lqmo;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqmo;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La71;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld71;

    invoke-direct {v0, p0}, Ld71;-><init>(La71;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqmo;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkzx;

    const-class v0, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lqmo;->a()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lqmo;->a()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    return-object p0

    :pswitch_3
    new-instance v0, Lrjj;

    iget-object p0, p0, Lqmo;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lodj;

    invoke-direct {v0, p0}, Lrjj;-><init>(Lodj;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lqmo;->e:Lfq3;

    invoke-virtual {p0}, Lfq3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lqmo;->e:Lfq3;

    invoke-virtual {p0}, Lfq3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lqmo;->c:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    invoke-interface {p0}, Lcd;->getId()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Lmmo;

    invoke-direct {v0, p0, v2}, Lmmo;-><init>(Lqmo;I)V

    iget-object v2, p0, Lqmo;->d:Lypr;

    iget-object v4, p0, Lqmo;->a:Lzry;

    iget-object v5, v4, Lzry;->h:Lxpp;

    new-instance v6, Lnmo;

    invoke-direct {v6, v0, p0, v3}, Lnmo;-><init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V

    invoke-virtual {v2, v5, v6}, Lypr;->g(Lxpp;Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object v0

    check-cast v0, Lm2a;

    invoke-virtual {v0}, Lm2a;->a()Le25;

    move-result-object v0

    new-instance v2, Ljzx;

    invoke-direct {v2}, Ljzx;-><init>()V

    iget-object p0, p0, Lqmo;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjj;

    invoke-virtual {v2, p0}, Ljzx;->a(Lbr8;)V

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, v2, Ljzx;->b:Le25;

    iget-object p0, v4, Lzry;->m:Lon3;

    invoke-virtual {p0}, Lon3;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lqmo;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljzx;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljzx;->c()Lkzx;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, Lmmo;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v4}, Lmmo;-><init>(Lqmo;I)V

    new-instance v4, Lnmo;

    invoke-direct {v4, v0, p0, v2}, Lnmo;-><init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V

    iget-object v0, p0, Lqmo;->d:Lypr;

    iget-object v2, p0, Lqmo;->a:Lzry;

    iget-object v5, v2, Lzry;->h:Lxpp;

    new-instance v6, Lnmo;

    invoke-direct {v6, v4, p0, v3}, Lnmo;-><init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V

    invoke-virtual {v0, v5, v6}, Lypr;->g(Lxpp;Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object v0

    check-cast v0, Lm2a;

    invoke-virtual {v0}, Lm2a;->a()Le25;

    move-result-object v0

    new-instance v3, Ljzx;

    invoke-direct {v3}, Ljzx;-><init>()V

    iget-object p0, p0, Lqmo;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjj;

    invoke-virtual {v3, p0}, Ljzx;->a(Lbr8;)V

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, v3, Ljzx;->b:Le25;

    new-instance p0, Lnut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Ljzx;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v2, Lzry;->m:Lon3;

    invoke-virtual {p0}, Lon3;->c()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lqmo;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljzx;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljzx;->c()Lkzx;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, Lmmo;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lmmo;-><init>(Lqmo;I)V

    new-instance v4, Lnmo;

    invoke-direct {v4, v0, p0, v2}, Lnmo;-><init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V

    iget-object v0, p0, Lqmo;->d:Lypr;

    iget-object v2, p0, Lqmo;->a:Lzry;

    iget-object v5, v2, Lzry;->h:Lxpp;

    new-instance v6, Lnmo;

    invoke-direct {v6, v4, p0, v3}, Lnmo;-><init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V

    invoke-virtual {v0, v5, v6}, Lypr;->g(Lxpp;Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object v0

    check-cast v0, Lm2a;

    invoke-virtual {v0}, Lm2a;->a()Le25;

    move-result-object v0

    new-instance v3, Ljzx;

    invoke-direct {v3}, Ljzx;-><init>()V

    iget-object p0, p0, Lqmo;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjj;

    invoke-virtual {v3, p0}, Ljzx;->a(Lbr8;)V

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, v3, Ljzx;->b:Le25;

    new-instance p0, Lnut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Ljzx;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v2, Lzry;->m:Lon3;

    invoke-virtual {p0}, Lon3;->e()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lqmo;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljzx;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljzx;->c()Lkzx;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Lmmo;

    invoke-direct {v0, p0, v3}, Lmmo;-><init>(Lqmo;I)V

    new-instance v1, Lnmo;

    invoke-direct {v1, v0, p0, v2}, Lnmo;-><init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V

    iget-object v0, p0, Lqmo;->d:Lypr;

    iget-object v2, p0, Lqmo;->a:Lzry;

    iget-object v4, v2, Lzry;->h:Lxpp;

    new-instance v5, Lnmo;

    invoke-direct {v5, v1, p0, v3}, Lnmo;-><init>(Lkotlin/jvm/functions/Function1;Lqmo;I)V

    invoke-virtual {v0, v4, v5}, Lypr;->g(Lxpp;Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object v0

    check-cast v0, Lm2a;

    invoke-virtual {v0}, Lm2a;->a()Le25;

    move-result-object v0

    new-instance v1, Lx61;

    invoke-direct {v1}, Lx61;-><init>()V

    iget-object v2, v2, Lzry;->m:Lon3;

    invoke-virtual {v2}, Lon3;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lqmo;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lx61;->k:Ljava/lang/String;

    sget-object v2, Liqp;->a:Lan20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyij;

    invoke-direct {v2, v0}, Lyij;-><init>(Le25;)V

    iput-object v2, v1, Lx61;->l:Lyij;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lx61;->m:Ljava/lang/Boolean;

    new-instance v0, Ltue;

    iget-object v2, p0, Lqmo;->b:Lam0;

    invoke-virtual {v2}, Lam0;->b()Lsue;

    move-result-object v2

    iget-object p0, p0, Lqmo;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0y;

    invoke-direct {v0, v2, p0}, Ltue;-><init>(Lsue;Lq0y;)V

    invoke-static {v1, v0}, Lx61;->a(Lx61;Lh71;)V

    new-instance p0, Lzo10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, p0}, Lx61;->a(Lx61;Lh71;)V

    sget-object p0, Lx57;->k:Leb9;

    new-instance v0, Lop;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lop;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lx61;->a:Lcb9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcb9;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Leb9;->a:Ljava/lang/String;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lwt0;->j:Leb9;

    new-instance v0, Lop;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lop;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leb9;->a:Ljava/lang/String;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lx61;->b()La71;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lqmo;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkzx;

    const-class v0, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
