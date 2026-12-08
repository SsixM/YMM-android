.class public final synthetic Ld4h;
.super Ljava/lang/Object;

# interfaces
.implements Lmux;


# instance fields
.field public final synthetic a:Lh4h;

.field public final synthetic b:Lz7h;

.field public final synthetic c:Lbsk;

.field public final synthetic d:Lbsk;


# direct methods
.method public synthetic constructor <init>(Lh4h;Lz7h;Lbsk;Lbsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4h;->a:Lh4h;

    iput-object p2, p0, Ld4h;->b:Lz7h;

    iput-object p3, p0, Ld4h;->c:Lbsk;

    iput-object p4, p0, Ld4h;->d:Lbsk;

    return-void
.end method


# virtual methods
.method public final onMessage(Lnux;)V
    .locals 12

    iget-object v0, p0, Ld4h;->c:Lbsk;

    invoke-interface {v0}, Lbsk;->getDeviceId()Llpa;

    move-result-object v1

    iget-object v1, v1, Llpa;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<-- check "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Ld4h;->b:Lz7h;

    iget-object v5, v1, Lz7h;->a:Ljava/lang/String;

    invoke-interface {v0}, Loq8;->getDiscoveredDevice()Lxya;

    move-result-object v6

    invoke-interface {p1}, Lhxm;->getState()Lru/yandex/quasar/glagol/State;

    move-result-object v10

    invoke-static {p1}, Lab6;->I(Lnux;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x61bb

    shr-int/lit8 v2, v2, 0x27

    move v2, v2

    const/16 v2, 0x6f0a

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    invoke-static {p1}, Lab6;->I(Lnux;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "null"

    :cond_2
    move-object v9, p1

    iget-object p1, p0, Ld4h;->d:Lbsk;

    invoke-interface {p1}, Loq8;->getSupportedFeatures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq2h;

    if-nez p1, :cond_3

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_3
    move-object v7, p1

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v10}, Lru/yandex/quasar/glagol/State;->getPlayerState()Lgts;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Lq2h;-><init>(Ljava/lang/String;Lxya;Ljava/util/List;ILjava/lang/String;Lru/yandex/quasar/glagol/State;Lgts;)V

    move-object v3, v4

    :goto_3
    iget-object p0, p0, Ld4h;->a:Lh4h;

    invoke-virtual {p0, v3}, Lh4h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
