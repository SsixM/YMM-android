.class public final synthetic Lqy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvy;


# direct methods
.method public synthetic constructor <init>(Lvy;I)V
    .locals 0

    iput p2, p0, Lqy;->a:I

    iput-object p1, p0, Lqy;->b:Lvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqy;->a:I

    iget-object p0, p0, Lqy;->b:Lvy;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    const/16 v0, 0x703

    not-int v0, v0

    const/16 v0, 0x789e

    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v3, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    new-instance v4, Ldc0;

    iget-object v7, p0, Lvy;->b:Lny;

    iget-object v0, v7, Lny;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v1, v7, Lny;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2s;

    iget-object v2, v7, Lny;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    iget-object p0, p0, Lvy;->c:Lbk4;

    iget-object p0, p0, Lbk4;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v5, Lty;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-class v8, Lny;

    const-string v9, "generateFrom"

    const-string v10, "generateFrom()Ljava/lang/String;"

    invoke-direct/range {v5 .. v12}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, p0

    move-object v6, v1

    move-object v7, v2

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Ldc0;-><init>(Lc9s;Lo2s;Lo2s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_1
    new-instance v0, Lcc0;

    iget-object v1, p0, Lvy;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lvy;->b:Lny;

    iget-object v2, p0, Lny;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfb40;

    iget-object v3, p0, Lny;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfg;

    iget-object p0, p0, Lny;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9s;

    invoke-direct {v0, v1, v2, v3, p0}, Lcc0;-><init>(Lru/yandex/music/data/audio/Album;Lfb40;Ldfg;Lc9s;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
