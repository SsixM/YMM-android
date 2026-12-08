.class public final Ldw1;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lbvu;Lc460;Lhkg;)V
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Lpd1;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lpd1;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    new-instance v3, Lc87;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v4}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lfmj;

    new-instance v1, Los1;

    const/4 v4, 0x1

    move-object/from16 v5, p3

    invoke-direct {v1, v5, v4}, Los1;-><init>(Lc460;I)V

    new-instance v5, Lc90;

    const/4 v7, 0x0

    rsub-int/lit8 v7, v7, 0x65

    const/16 v7, 0xe

    invoke-direct {v5, v7, v3}, Lc90;-><init>(ILjava/lang/Object;)V

    const-class v3, Lax1;

    invoke-direct {v6, v3, v2, v1, v5}, Lfmj;-><init>(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v1}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_1
    new-instance v7, Ltu1;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Ltu1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v8, Luny;

    sget-object v9, Lmre;->b:Lmre;

    sget-object v10, Ltse;->c:Ltse;

    sget-object v11, Lsse;->c:Lsse;

    new-instance v13, Lsny;

    sget-object v0, Ldse;->g:Ldse;

    invoke-direct {v13, v0, v2}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v14, 0x28

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v0, v8

    new-instance v5, Lo6k;

    const/4 v10, 0x4

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v10}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lvg7;

    const v1, -0xcdbbd38

    invoke-direct {v14, v5, v4, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v15, 0x38

    const-string v10, "ARTIST_INFO_DIALOG_TAG"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move-object v8, v0

    invoke-static/range {v8 .. v15}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method
