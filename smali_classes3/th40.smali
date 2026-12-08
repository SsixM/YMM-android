.class public final synthetic Lth40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh40;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvh40;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lth40;->a:I

    iput-object p1, p0, Lth40;->b:Lvh40;

    iput-object p2, p0, Lth40;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lth40;->a:I

    iget-object v1, p0, Lth40;->b:Lvh40;

    check-cast p1, Lcg40;

    packed-switch v0, :pswitch_data_0

    iget-object p1, v1, Lvh40;->k:Leg40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Leg40;->b()Lxte;

    move-result-object v0

    iget-object v1, p1, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmre;->K0:Lmre;

    sget-object v4, Ldse;->w:Ldse;

    invoke-virtual {p1}, Leg40;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p1, Leg40;->c:Lbh40;

    invoke-static {v3}, Leg40;->c(Lbh40;)Ldse;

    move-result-object v3

    iget-object v8, v3, Ldse;->a:Ljava/lang/String;

    invoke-virtual {p1}, Leg40;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/high16 v12, 0x1b450000

    mul-int/lit8 v12, v12, 0x14

    neg-int v12, v12

    const v12, 0xcce4

    const/4 v3, 0x0

    const-string v6, "trailer"

    const-string v7, "trailer"

    iget-object v11, p0, Lth40;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lvh40;->k:Leg40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Leg40;->b()Lxte;

    move-result-object v0

    iget-object v1, p1, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmre;->K0:Lmre;

    iget-object v3, p1, Leg40;->c:Lbh40;

    invoke-static {v3}, Leg40;->c(Lbh40;)Ldse;

    move-result-object v4

    iget-object v5, p1, Leg40;->b:Ljava/lang/String;

    invoke-static {v3}, Leg40;->c(Lbh40;)Ldse;

    move-result-object p1

    iget-object v8, p1, Ldse;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const v12, 0xc4e4

    const/4 v3, 0x0

    const-string v6, "button"

    const-string v7, "listen_in_full"

    iget-object v11, p0, Lth40;->c:Ljava/lang/String;

    move-object v9, v5

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lvh40;->k:Leg40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Leg40;->b()Lxte;

    move-result-object v0

    iget-object v1, p1, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmre;->K0:Lmre;

    sget-object v4, Ldse;->w:Ldse;

    invoke-virtual {p1}, Leg40;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p1, Leg40;->c:Lbh40;

    invoke-static {v3}, Leg40;->c(Lbh40;)Ldse;

    move-result-object v3

    iget-object v8, v3, Ldse;->a:Ljava/lang/String;

    invoke-virtual {p1}, Leg40;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const v12, 0xcce4

    const/4 v3, 0x0

    const-string v6, "header"

    const-string v7, "header"

    iget-object v11, p0, Lth40;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
