.class public final synthetic Lm18;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp18;


# direct methods
.method public synthetic constructor <init>(Lp18;I)V
    .locals 0

    iput p2, p0, Lm18;->a:I

    iput-object p1, p0, Lm18;->b:Lp18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lm18;->a:I

    iget-object p0, p0, Lm18;->b:Lp18;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ll18;

    iget-object v2, p0, Lp18;->a:Ljava/lang/String;

    iget-object v3, p0, Lp18;->b:Lv6y;

    iget-object v0, p0, Lp18;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lv28;

    iget-object v0, p0, Lp18;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnp00;

    iget-object p0, p0, Lp18;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lhue;

    invoke-direct/range {v1 .. v6}, Ll18;-><init>(Ljava/lang/String;Lv6y;Lv28;Lnp00;Lhue;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lhue;

    iget-object v1, p0, Lp18;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Lp18;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0, v1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lnp00;

    iget-object v1, p0, Lp18;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Lp18;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    invoke-direct {v0, p0, v1}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_2
    new-instance v2, Luny;

    const v3, 0x474c31a5

    xor-int/lit16 v3, v3, 0xf3f

    xor-int/lit16 v3, v3, 0x531b

    const/4 v3, 0x0

    sget-object v3, Lmre;->u:Lmre;

    sget-object v4, Ltse;->b:Ltse;

    new-instance v6, Lvny;

    const-string v0, "concert_page"

    invoke-direct {v6, v0}, Lvny;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp18;->a:Ljava/lang/String;

    sget-object v0, Ldse;->p:Ldse;

    new-instance v7, Lsny;

    invoke-direct {v7, v0, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v8, 0x24

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
