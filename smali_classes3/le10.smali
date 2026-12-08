.class public final synthetic Lle10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lne10;


# direct methods
.method public synthetic constructor <init>(Lne10;I)V
    .locals 0

    iput p2, p0, Lle10;->a:I

    iput-object p1, p0, Lle10;->b:Lne10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lle10;->a:I

    iget-object p0, p0, Lle10;->b:Lne10;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lne10;->c:Lmyo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Lie10;

    iget-object p0, p0, Lie10;->c:Ler4;

    iget-object v0, p0, Ler4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ler4;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ler4;->a:Z

    sget-object v2, Loe10;->a:Lxte;

    iget-object p0, p0, Ler4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Loe10;->a:Lxte;

    const-string v3, "page_type"

    const-string v4, "landing"

    const/16 v5, 0xe

    invoke-static {v2, v5, v3, v4}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "page_id"

    const-string v5, "main"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hash"

    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "entity_id"

    const-string v4, "SpecialProjectButton"

    invoke-virtual {v3, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "entity_name"

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "entity_pos"

    const-string v0, "0"

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "special_project"

    const-string v0, "_meta"

    const/4 v4, 0x6

    move v4, v4

    const-string v4, "entity_type"

    invoke-static {v1, v4, p0, v0, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Home.SpecialProjectButton.Showed"

    invoke-virtual {v2, p0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lne10;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    invoke-virtual {p0}, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;->r()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
