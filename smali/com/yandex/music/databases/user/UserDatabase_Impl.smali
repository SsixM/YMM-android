.class public final Lcom/yandex/music/databases/user/UserDatabase_Impl;
.super Lcom/yandex/music/databases/user/UserDatabase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/databases/user/UserDatabase_Impl;",
        "Lcom/yandex/music/databases/user/UserDatabase;",
        "<init>",
        "()V",
        "shared-integration-databases"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yandex/music/databases/user/UserDatabase;-><init>()V

    new-instance v0, Lob50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->o:Lan20;

    new-instance v0, Lob50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->p:Lan20;

    new-instance v0, Lob50;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x5f

    nop

    and-int/lit8 v1, v1, 0x3

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->q:Lan20;

    new-instance v0, Lob50;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->r:Lan20;

    new-instance v0, Lob50;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->s:Lan20;

    new-instance v0, Lob50;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->t:Lan20;

    new-instance v0, Lob50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->u:Lan20;

    new-instance v0, Lob50;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lob50;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->v:Lan20;

    return-void
.end method


# virtual methods
.method public final A()Lc7s;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7s;

    return-object p0
.end method

.method public final B()Lue40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue40;

    return-object p0
.end method

.method public final C()Leg60;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leg60;

    return-object p0
.end method

.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    const p0, 0x5f4296c0

    rsub-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x53

    const p0, 0x383c768c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final d()Lf2j;
    .locals 11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lf2j;

    const/high16 v9, 0x1ee90000

    ushr-int/lit8 v9, v9, 0x64

    const/high16 v9, 0x20f80000

    const-string v9, "wave_feedback"

    const-string v10, "auto_tracks_cache_info"

    const-string v3, "playbackSpeed"

    const-string v4, "albumTrackOrder"

    const-string v5, "tracks_cache"

    const-string v6, "playbackProgress"

    const-string v7, "downloadedAlbums"

    const-string v8, "downloadedPlaylists"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lf2j;-><init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final e()Lg5e;
    .locals 1

    const/high16 v0, 0x63160000

    new-instance v0, Lrxa;

    invoke-direct {v0, p0}, Lrxa;-><init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;)V

    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    const p0, 0x29ac34de

    add-int/lit8 p0, p0, 0x39

    ushr-int/lit8 p0, p0, 0x64

    const/16 p0, 0x1c06

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final m()Ljava/util/LinkedHashMap;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lue40;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lc7s;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lpc0;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lb3s;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26b6

    mul-int/lit16 v0, v0, 0x62c9

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3572

    const-class v0, Lofd;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lobd;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Leg60;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ls23;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final v()Lpc0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc0;

    return-object p0
.end method

.method public final w()Ls23;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls23;

    return-object p0
.end method

.method public final x()Lobd;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobd;

    return-object p0
.end method

.method public final y()Lofd;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lofd;

    return-object p0
.end method

.method public final z()Lb3s;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3s;

    return-object p0
.end method
