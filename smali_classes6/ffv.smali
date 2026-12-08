.class public final synthetic Lffv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/data/audio/PreSaveContentRestrictions;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/data/audio/PreSaveContentRestrictions;I)V
    .locals 0

    iput p2, p0, Lffv;->a:I

    iput-object p1, p0, Lffv;->b:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lffv;->a:I

    iget-object p0, p0, Lffv;->b:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ln8f;->b:Lby80;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lby80;->r(Ljava/util/List;Ljava/util/List;)Ln8f;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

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

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lab6;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_1
    iget-object p0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0xba0f2e9

    shr-int/lit8 v2, v2, 0x7e

    mul-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x7

    sget-object v2, Lrl5;->b:Lhp30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhp30;->h(Ljava/lang/String;)Lrl5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
