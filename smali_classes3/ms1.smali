.class public final synthetic Lms1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm6t;ILjava/util/List;Lfue;Lmgp;Ljava/lang/String;)V
    .locals 1

    const v0, 0x185765fa

    const/4 v0, 0x1

    iput v0, p0, Lms1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms1;->d:Ljava/lang/Object;

    iput p2, p0, Lms1;->b:I

    iput-object p3, p0, Lms1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lms1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lms1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lms1;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lps1;ILru/yandex/music/data/audio/Track;Ljava/util/ArrayList;Ljava/lang/String;Lm100;)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x4709

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x9

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lms1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms1;->d:Ljava/lang/Object;

    iput p2, p0, Lms1;->b:I

    iput-object p3, p0, Lms1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lms1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lms1;->c:Ljava/lang/String;

    iput-object p6, p0, Lms1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lms1;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lms1;->g:Ljava/lang/Object;

    iget-object v4, v0, Lms1;->f:Ljava/lang/Object;

    iget-object v5, v0, Lms1;->e:Ljava/lang/Object;

    iget v6, v0, Lms1;->b:I

    iget-object v7, v0, Lms1;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lm6t;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    check-cast v4, Lfue;

    check-cast v3, Lmgp;

    iget-object v8, v7, Lm6t;->j:Le1s;

    iget-object v9, v7, Lm6t;->d:Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance v10, Lmn10;

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-direct {v10, v2}, Lmn10;-><init>(I)V

    iget-object v12, v7, Lm6t;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v4, v3}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x37c0    # 2.0E-41f

    const-string v14, "mobile-playlist-playlist-default"

    iget-object v15, v0, Lms1;->c:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Le1s;->n(Le1s;Lru/yandex/music/data/playlist/PlaylistHeader;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lps1;

    check-cast v5, Lru/yandex/music/data/audio/Track;

    move-object v10, v4

    check-cast v10, Ljava/util/ArrayList;

    move-object v14, v3

    check-cast v14, Lm100;

    iget-object v8, v7, Lps1;->f:Le1s;

    new-instance v9, Lmn10;

    invoke-direct {v9, v6}, Lmn10;-><init>(I)V

    iget-object v11, v7, Lps1;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v12, Lp7s;

    new-instance v15, Luny;

    sget-object v16, Lmre;->f:Lmre;

    sget-object v17, Ltse;->b:Ltse;

    new-instance v1, Lsny;

    sget-object v3, Ldse;->g:Ldse;

    iget-object v4, v7, Lps1;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v21, 0x2c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v1, Lese;->i:Lese;

    new-instance v3, Lwce;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v4, v2}, Lwce;-><init>(Lese;III)V

    invoke-static {v5, v2, v6}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v1

    iget-object v5, v7, Lps1;->h:Lq6x;

    iget-object v6, v5, Lq6x;->a:Ljp10;

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lss1;

    invoke-virtual {v6}, Lss1;->b()I

    move-result v6

    iget-object v5, v5, Lq6x;->a:Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lss1;

    invoke-virtual {v13}, Lss1;->c()Lat1;

    move-result-object v13

    iget-object v13, v13, Lat1;->a:Lxs1;

    iget-object v7, v7, Lps1;->a:Lxs1;

    if-ne v13, v7, :cond_1

    move v2, v4

    :cond_1
    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lss1;

    invoke-virtual {v5}, Lss1;->c()Lat1;

    move-result-object v5

    iget-object v5, v5, Lat1;->a:Lxs1;

    invoke-static {v5}, Le1j;->A(Lxs1;)Ls52;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    sget-object v5, Lmse;->c:Lmse;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v5, Lmse;->b:Lmse;

    :goto_1
    iget-object v5, v5, Lmse;->a:Ljava/lang/String;

    add-int/2addr v6, v4

    new-instance v4, Lvt20;

    invoke-direct {v4, v5, v6, v2}, Lvt20;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v12, v15, v3, v1, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v16, 0x0

    const/16 v17, 0x1fc0

    iget-object v13, v0, Lms1;->c:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    move v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
