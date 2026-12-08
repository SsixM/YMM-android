.class public final Lazh;
.super Lcra;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lazh;->b:I

    iput-object p1, p0, Lazh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lazh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lazh;->e:Ljava/lang/Object;

    iput-object p4, p0, Lazh;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 14

    iget v1, p0, Lazh;->b:I

    const-class v2, Lj8f;

    const/4 v3, 0x1

    sget-object v4, Lbra;->b:Lbra;

    iget-object v5, p0, Lazh;->e:Ljava/lang/Object;

    iget-object v6, p0, Lazh;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7, v1}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v10

    move-object v8, v5

    check-cast v8, Lfue;

    const v9, 0x6da8858b

    xor-int/lit8 v9, v9, 0x10

    sget-object v9, Lmre;->F0:Lmre;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lazh;->d:Ljava/lang/Object;

    check-cast p0, Lm6t;

    iget-object v1, p0, Lm6t;->b:Lh4t;

    iget-object v10, p0, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v4, p0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8f;

    invoke-virtual {p0}, Lj8f;->a()Lf8f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-ne p0, v3, :cond_0

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    sget-object v2, Lp100;->a:Lp100;

    invoke-static {v10}, Lifs;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v4, Lbny;->b:Lbny;

    sget-object v5, Lz950;->b:Lz950;

    invoke-direct {v3, v4, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, v1, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    iget-object v5, v1, Lh4t;->b:Landroidx/fragment/app/z;

    iget-object v7, v1, Lh4t;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lh4t;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    new-instance v9, Ly440;

    invoke-direct {v9, v10, v6}, Ly440;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    const/16 v11, 0x100

    const/4 v8, 0x0

    move-object v0, p1

    move-object v6, v7

    move-object v7, v1

    move-object v1, p0

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v6, Lczh;

    iget-object v7, v6, Lczh;->g:Lfue;

    sget-object v8, Lmre;->F0:Lmre;

    move-object v9, v5

    check-cast v9, Lmgp;

    iget-object p0, p0, Lazh;->f:Ljava/lang/Object;

    check-cast p0, Lqrf;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lqrf;->a:Ljava/util/ArrayList;

    iget p0, p0, Lqrf;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfqf;->a:Ljava/lang/String;

    add-int/2addr p0, v3

    new-instance v1, Lbqf;

    const-string v5, "filter"

    invoke-direct {v1, v5, v0, p0}, Lbqf;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, v6, Lczh;->e:Lthf;

    iget-object v10, v6, Lczh;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8f;

    invoke-virtual {v0}, Lj8f;->a()Lf8f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    sget-object v0, Lp100;->a:Lp100;

    invoke-static {v10}, Lifs;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v0, Lbny;->b:Lbny;

    sget-object v4, Lz950;->b:Lz950;

    invoke-direct {v3, v0, v4}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, p0, Lthf;->a:Landroid/app/Activity;

    iget-object v5, p0, Lthf;->b:Landroidx/fragment/app/z;

    iget-object v6, p0, Lthf;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lthf;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p0

    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    const/4 v9, 0x0

    const/16 v11, 0x300

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    :cond_6
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 11

    iget v0, p0, Lazh;->b:I

    iget-object v1, p0, Lazh;->e:Ljava/lang/Object;

    iget-object v2, p0, Lazh;->d:Ljava/lang/Object;

    iget-object v3, p0, Lazh;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {p1, v0, v6}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v9

    move-object v5, v2

    check-cast v5, Lm6t;

    iget-object v0, v5, Lm6t;->b:Lh4t;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Lfue;

    iget-object p0, p0, Lazh;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    const/high16 v4, 0x187a0000

    nop

    add-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x20

    new-instance v4, Lms1;

    invoke-direct/range {v4 .. v10}, Lms1;-><init>(Lm6t;ILjava/util/List;Lfue;Lmgp;Ljava/lang/String;)V

    iget-object p0, v0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-static {p0, p1, v4}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast v3, Lczh;

    iget-object p0, v3, Lczh;->e:Lthf;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    check-cast v1, Lmgp;

    new-instance v0, Lfvc;

    const/16 v4, 0x14

    invoke-direct {v0, v4, v3, v2, v1}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lthf;->a:Landroid/app/Activity;

    invoke-static {p0, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
