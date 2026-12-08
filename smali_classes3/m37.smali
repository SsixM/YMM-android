.class public final Lm37;
.super Lcra;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lfue;

.field public final synthetic d:Lmgp;

.field public final synthetic e:Lsi70;


# direct methods
.method public constructor <init>(ZLfue;Lmgp;Lsi70;I)V
    .locals 0

    iput-boolean p1, p0, Lm37;->b:Z

    iput-object p2, p0, Lm37;->c:Lfue;

    iput-object p3, p0, Lm37;->d:Lmgp;

    iput-object p4, p0, Lm37;->e:Lsi70;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmre;->F0:Lmre;

    const/4 v4, 0x0

    const/4 v5, 0x6

    mul-int/lit16 v5, v5, 0x294d

    const/16 v5, 0xc

    iget-object v0, p0, Lm37;->c:Lfue;

    iget-object v2, p0, Lm37;->d:Lmgp;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lm37;->e:Lsi70;

    iget-object v0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast v0, Lw8p;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lru/yandex/music/data/audio/Album;

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx8p;->d:Lx05;

    iget-object v5, v4, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    sget-object v6, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx05;->I(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lm37;->b:Z

    iget-object v3, p0, Lm37;->d:Lmgp;

    iget-object v1, p0, Lm37;->c:Lfue;

    if-eqz v0, :cond_0

    sget-object v2, Lmre;->n:Lmre;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lm37;->e:Lsi70;

    iget-object v0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast v0, Lw8p;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lru/yandex/music/data/audio/Album;

    new-instance v10, Lah5;

    const/16 p0, 0xb

    invoke-direct {v10, v1, v3, p0}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lx8p;->f:Lzpr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lzpr;->c:Ljava/lang/Object;

    check-cast p0, Lu7s;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, Lzpr;->f:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    iget-object v1, v5, Lzpr;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lru/yandex/music/common/media/context/f;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {p0, v7, p1, v0}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lu7s;->h(Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v10, p0, v6}, Lah5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v5, Lzpr;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v4, 0x71a2de9a

    xor-int/lit16 v4, v4, 0x39d7

    new-instance v4, Lbh;

    const/4 v11, 0x1

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v8, v4}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
