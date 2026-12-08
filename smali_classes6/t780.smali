.class public final synthetic Lt780;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx780;


# direct methods
.method public synthetic constructor <init>(Lx780;I)V
    .locals 0

    iput p2, p0, Lt780;->a:I

    iput-object p1, p0, Lt780;->b:Lx780;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt780;->a:I

    iget-object p0, p0, Lt780;->b:Lx780;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr9o;

    iget-object v1, p0, Lx780;->a:Landroid/content/Context;

    iget-object v2, p0, Lx780;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6v;

    iget-object v3, p0, Lx780;->h:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo8;

    iget-object p0, p0, Lx780;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq8o;

    invoke-direct {v0, v1, v2, v3, p0}, Lr9o;-><init>(Landroid/content/Context;Lh6v;Lgo8;Lq8o;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt4d;

    iget-object v1, p0, Lx780;->a:Landroid/content/Context;

    iget-object v2, p0, Lx780;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc5;

    iget-object p0, p0, Lx780;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd5;

    invoke-direct {v0, v1, v2, p0}, Lt4d;-><init>(Landroid/content/Context;Lyc5;Lrd5;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lc7a;

    iget-object p0, p0, Lx780;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lef60;

    iget-object v1, p0, Lx780;->a:Landroid/content/Context;

    iget-object p0, p0, Lx780;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly57;

    invoke-direct {v0, v1, p0}, Lef60;-><init>(Landroid/content/Context;Ly57;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lx780;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7o;

    iget-object p0, p0, Lx780;->d:Lsm8;

    new-instance v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v2, 0x6

    rsub-int v2, v2, 0x1422

    xor-int/lit16 v2, v2, 0x3951

    or-int/lit8 v2, v2, 0x33

    new-instance v2, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object v3, Lw6y;->f:Lw6y;

    invoke-direct {v2, v3}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    check-cast v0, Lh7p;

    invoke-virtual {v0, p0, v1}, Lh7p;->a(Lrv8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lq8o;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
