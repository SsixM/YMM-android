.class public final synthetic Lup6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyp6;

.field public final synthetic c:Ljy50;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lyp6;Ljy50;II)V
    .locals 0

    iput p4, p0, Lup6;->a:I

    iput-object p1, p0, Lup6;->b:Lyp6;

    iput-object p2, p0, Lup6;->c:Ljy50;

    iput p3, p0, Lup6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lup6;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lup6;->d:I

    iget-object v3, p0, Lup6;->c:Ljy50;

    iget-object p0, p0, Lup6;->b:Lyp6;

    nop

    const v4, 0x269d3bca

    neg-int v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Ljy50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyp6;->f:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp6;

    iget-object v3, v3, Lzp6;->b:Lzs50;

    instance-of v6, v3, Lws50;

    if-eqz v6, :cond_0

    check-cast v3, Lws50;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Lws50;->a:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v8, v3

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :goto_3
    iget-object v3, p0, Lyp6;->c:Lhue;

    sget-object v6, Lese;->D:Lese;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Lwce;

    const/4 v10, 0x2

    invoke-direct {v9, v6, v4, v10, v7}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v3, v9, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v1

    invoke-static {v0, v2, v5}, Lzcs;->s(Lru/yandex/music/data/audio/VideoClip;II)Lmgp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v11

    iget-object v6, p0, Lyp6;->e:Le1s;

    iget-object v10, p0, Lyp6;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lmn10;

    invoke-direct {v12, v2}, Lmn10;-><init>(I)V

    sget-object v9, Lt9x;->e:Lt9x;

    new-instance v13, Lxp6;

    invoke-direct {v13, p0, v4}, Lxp6;-><init>(Lyp6;I)V

    const/16 v14, 0x280

    const-string v7, "you_will_like_it"

    invoke-static/range {v6 .. v14}, Le1s;->v(Le1s;Ljava/lang/String;Ljava/util/List;Lt9x;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lon10;Lkotlin/jvm/functions/Function0;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v3, Ljy50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyp6;->f:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp6;

    iget-object v3, v3, Lzp6;->a:Lzs50;

    instance-of v6, v3, Lws50;

    if-eqz v6, :cond_3

    check-cast v3, Lws50;

    goto :goto_4

    :cond_3
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_5

    iget-object v3, v3, Lws50;->a:Ljava/util/List;

    if-nez v3, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object v8, v3

    goto :goto_7

    :cond_5
    :goto_6
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :goto_7
    iget-object v3, p0, Lyp6;->c:Lhue;

    sget-object v6, Lese;->D:Lese;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Lwce;

    invoke-direct {v9, v6, v4, v4, v7}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v3, v9, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v1

    invoke-static {v0, v5, v2}, Lzcs;->s(Lru/yandex/music/data/audio/VideoClip;II)Lmgp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v11

    iget-object v6, p0, Lyp6;->e:Le1s;

    iget-object v10, p0, Lyp6;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lmn10;

    invoke-direct {v12, v2}, Lmn10;-><init>(I)V

    sget-object v9, Lt9x;->e:Lt9x;

    new-instance v13, Lxp6;

    invoke-direct {v13, p0, v5}, Lxp6;-><init>(Lyp6;I)V

    const/16 v14, 0x280

    const-string v7, "collection"

    invoke-static/range {v6 .. v14}, Le1s;->v(Le1s;Ljava/lang/String;Ljava/util/List;Lt9x;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lon10;Lkotlin/jvm/functions/Function0;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
