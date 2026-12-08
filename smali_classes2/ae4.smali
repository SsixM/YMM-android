.class public final synthetic Lae4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqf4;

.field public final synthetic c:Lvt20;

.field public final synthetic d:Lwce;


# direct methods
.method public synthetic constructor <init>(Lqf4;Lvt20;Lwce;)V
    .locals 1

    const/16 v0, 0x182b

    move v0, v0

    xor-int/lit8 v0, v0, 0x52

    nop

    add-int/lit8 v0, v0, 0x18

    const/4 v0, 0x1

    iput v0, p0, Lae4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae4;->b:Lqf4;

    iput-object p2, p0, Lae4;->c:Lvt20;

    iput-object p3, p0, Lae4;->d:Lwce;

    return-void
.end method

.method public synthetic constructor <init>(Lqf4;Lwce;Lvt20;I)V
    .locals 0

    iput p4, p0, Lae4;->a:I

    iput-object p1, p0, Lae4;->b:Lqf4;

    iput-object p2, p0, Lae4;->d:Lwce;

    iput-object p3, p0, Lae4;->c:Lvt20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lae4;->a:I

    iget-object v1, p0, Lae4;->c:Lvt20;

    iget-object v2, p0, Lae4;->d:Lwce;

    iget-object p0, p0, Lae4;->b:Lqf4;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrf4;->f:Lhue;

    invoke-virtual {v0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    sget-object v4, Ljre;->K:Ljre;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lrf4;->b:Llg4;

    invoke-virtual {p0}, Llg4;->w()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lrf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrf4;->f:Lhue;

    invoke-virtual {v0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    const/4 v4, 0x5

    not-int v4, v4

    const v4, 0x1f4170c8

    sget-object v4, Lmre;->d:Lmre;

    iget-object v5, p0, Lrf4;->h:Lmgp;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lrf4;->c:Lw8p;

    iget-object p0, p0, Lrf4;->e:Lb20;

    iget-object v1, p0, Lb20;->b:Ljava/util/List;

    iget-object p0, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p0

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Artist;

    iget-boolean v3, v3, Lru/yandex/music/data/audio/Artist;->c:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lul5;

    iget-object v5, v0, Lx8p;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    new-instance v6, Ljvo;

    const/16 v2, 0x1c

    invoke-direct {v6, v2}, Ljvo;-><init>(I)V

    iget-object v7, v0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iget-object v8, v0, Lx8p;->c:Landroidx/fragment/app/z;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {p0}, Lac2;->b(Lru/yandex/music/data/audio/Album$a;)Lyb2;

    move-result-object p0

    invoke-virtual {v4, v1, p0}, Lul5;->d(Ljava/util/Collection;Lyb2;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    invoke-virtual {p0, v2, v1}, Lsi70;->k(Lwce;Lvt20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
