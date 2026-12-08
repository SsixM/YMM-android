.class public final synthetic Lqg40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltg40;


# direct methods
.method public synthetic constructor <init>(Ltg40;I)V
    .locals 0

    iput p2, p0, Lqg40;->a:I

    iput-object p1, p0, Lqg40;->b:Ltg40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqg40;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqg40;->b:Ltg40;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->K0:Lmre;

    iget-object p0, p0, Ltg40;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leg40;

    invoke-virtual {p0}, Leg40;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ldse;->w:Ldse;

    new-instance v3, Lsny;

    invoke-direct {v3, v2, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, p0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Leg40;

    invoke-virtual {p0}, Ltg40;->l()Lrg40;

    move-result-object v1

    iget-object v1, v1, Lrg40;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0}, Ltg40;->l()Lrg40;

    move-result-object v2

    iget-object v2, v2, Lrg40;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ltg40;->l()Lrg40;

    move-result-object p0

    iget-object p0, p0, Lrg40;->a:Lbh40;

    invoke-direct {v0, p0, v1, v2}, Leg40;-><init>(Lbh40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Ltg40;->l()Lrg40;

    move-result-object v0

    iget-object v5, v0, Lrg40;->a:Lbh40;

    invoke-virtual {p0}, Ltg40;->l()Lrg40;

    move-result-object v0

    iget-object v6, v0, Lrg40;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "TRAILER_ENTITY_OPENED_FROM_ENTITY_ARG_KEY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Ltg40;->l()Lrg40;

    move-result-object v0

    iget-object v4, v0, Lrg40;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Ltg40;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Leg40;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Loh40;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Loh40;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x63

    and-int/lit16 v1, v1, 0x3648

    and-int/lit8 v1, v1, 0x44

    new-instance v1, Lvh40;

    invoke-direct/range {v1 .. v7}, Lvh40;-><init>(Leg40;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lbh40;Ljava/lang/String;Loh40;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrg40;

    const-string v2, "TRAILER_ENTITY_TYPE_ARG_KEY"

    const-class v3, Lbh40;

    invoke-static {p0, v3, v2}, Lp8g;->r(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lbh40;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "TRAILER_ENTITY_ID_ARG_KEY"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "TRAILER_NAVIGATION_DATA_ARG_KEY"

    const-class v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {p0, v5, v4}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {v0, v2, p0, v3}, Lrg40;-><init>(Lbh40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
