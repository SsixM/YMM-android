.class public final Lrn80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Lg4;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn80;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p2, p0, Lrn80;->b:Lg4;

    const p1, 0x25cb4f4a

    and-int/lit8 p1, p1, 0x45

    mul-int/lit8 p1, p1, 0x25

    mul-int/lit8 p1, p1, 0x41

    new-instance p1, Lgl70;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrn80;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lxte;
    .locals 0

    iget-object p0, p0, Lrn80;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrn80;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lrn80;->a()Lxte;

    move-result-object v0

    invoke-static {p0, v0}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "page_id"

    const-string v2, "wizard"

    const/16 v3, 0xc

    const-string v4, "page_type"

    const-string v5, "landing"

    invoke-static {v3, v4, v5, v1, v2}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "hash"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x5c27a0fc

    shl-int/lit8 p0, p0, 0x71

    const-string p0, "from"

    const-string v2, "wizard_screen"

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "to"

    const-string v2, "main_screen"

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const-string v2, "_meta"

    const-string v3, "entity_type"

    const-string v4, "button"

    invoke-static {p0, v3, v4, v2, v1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Wizard.Navigated"

    invoke-virtual {v0, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lrn80;->a()Lxte;

    move-result-object v0

    invoke-static {p0, v0}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "page_id"

    const-string v2, "wizard"

    const/16 v3, 0xc

    const-string v4, "page_type"

    const-string v5, "landing"

    invoke-static {v3, v4, v5, v1, v2}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "hash"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "artist_id"

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "artist_name"

    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x6ebb0000

    rsub-int/lit8 p0, p0, 0x3b

    const p0, 0x75af0fec

    const-string p0, "with_videoshot"

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Wizard.OneToOne.Showed"

    invoke-virtual {v0, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
