.class public final Ligd;
.super Ljava/lang/Object;

# interfaces
.implements Lcih;
.implements Lod20;
.implements Luq10;
.implements Lgg8;
.implements Lyhg;
.implements Lhdw;
.implements Lmqn;
.implements Lzid;
.implements Lf6x;
.implements Lqd;
.implements Lv000;
.implements Lr220;
.implements Ls500;
.implements Leup;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsd8;

    invoke-direct {p1}, Lsd8;-><init>()V

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luum;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x44

    const/16 v0, 0x6c0c

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Luum;-><init>(I)V

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld58;

    invoke-direct {p1, p0}, Ld58;-><init>(Ligd;)V

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lao60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcbt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxfq;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljdq;

    instance-of v1, p2, Loh20;

    if-eqz v1, :cond_0

    new-instance v2, Lb2k;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v3, 0x1

    const/16 v5, 0x1384    # 7.001E-42f

    and-int/lit8 v5, v5, 0x44

    ushr-int/lit8 v5, v5, 0x33

    xor-int/lit8 v5, v5, 0x65

    const/16 v5, 0x68ee

    const-class v5, Loh20;

    const-string v6, "create"

    const-string v7, "create(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v2, Lq00;

    const/16 p2, 0x8

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, p2}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    :goto_0
    invoke-direct {v0, v2, p1}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    iget-object p1, v0, Ljdq;->e:Lqzf;

    iput-object p1, p0, Ligd;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;
    .locals 8

    new-instance v0, Lpdp;

    const v3, 0x55b6596a

    const-string v3, ""

    const-string v4, ""

    const-string v2, ""

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lpdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;J)V

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 7

    sget-object v0, Lg840;->g:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Llss;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, Llss;-><init>(I)V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/high16 v4, 0x31400000

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "track_type NOT IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " AND track_for_kids != 1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lngd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lngd;->b:Lbgd;

    check-cast p0, Lcgd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->u()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    iget-object v1, p0, Lcgd;->a:Landroidx/fragment/app/s;

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-static {v2}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    nop

    const/4 v6, 0x5

    or-int/lit16 v6, v6, 0x2b19

    const/16 v6, 0xb8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v1, v0, p1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 p0, 0x60a90000

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4419

    const-string p0, ""

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lru/yandex/video/m3/data/DrmType;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {p0, p1}, Lhzx;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lsn;

    return-object p0
.end method

.method public b(Lrog;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;
    .locals 8

    const/high16 v0, 0x51fe0000

    xor-int/lit8 v0, v0, 0x4f

    new-instance v0, Lpdp;

    iget-object v1, p1, Lrog;->c:Ljava/lang/String;

    iget-object v2, p1, Lrog;->d:Ljava/lang/String;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lv600;

    iget-object p0, p0, Lv600;->a:Lp420;

    const p1, 0x7f140275

    invoke-virtual {p0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    move-object v3, v1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lpdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;J)V

    return-object v0
.end method

.method public c(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;
    .locals 8

    new-instance v0, Lpdp;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lv600;

    const/4 v2, 0x1

    const v2, 0x7f141302

    invoke-static {p1, p0, v2}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v4, v4, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-static {p1, p0, v2}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-wide v6, p1, Lru/yandex/music/data/audio/Track;->e:J

    move-object v5, p2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lpdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;J)V

    return-object v0
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lxep;

    invoke-virtual {p0}, Lxep;->cancel()V

    return-void
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4dccdd92    # 4.296341E8f

    xor-int/lit8 v0, v0, 0xc

    const v0, 0x352033f

    new-instance v0, Lnpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/yandex/music/data/stores/CoverMeta;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1, v6}, Ligd;->c(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_1

    check-cast p1, Laa00;

    iget-object p0, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    new-instance v1, Lpdp;

    iget-object v2, p0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-static {p0}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v7, p0, Lru/yandex/music/data/audio/VideoClip;->f:J

    const-string v4, ""

    invoke-direct/range {v1 .. v8}, Lpdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;J)V

    return-object v1

    :cond_1
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_2

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    invoke-virtual {p0, p1, v6}, Ligd;->b(Lrog;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lu800;

    const-string v1, ""

    if-eqz v0, :cond_6

    check-cast p1, Lu800;

    iget-object v0, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v6}, Ligd;->c(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lkef;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_0
    invoke-static {v1, v6}, Ligd;->d(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, p1, Lv800;

    if-eqz p0, :cond_9

    check-cast p1, Lv800;

    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lkef;->a:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, p0

    :cond_8
    :goto_1
    invoke-static {v1, v6}, Ligd;->d(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p1, Lt800;

    if-eqz p0, :cond_c

    check-cast p1, Lt800;

    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lkef;->a:Ljava/lang/String;

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    move-object v1, p0

    :cond_b
    :goto_2
    invoke-static {v1, v6}, Ligd;->d(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p0, p1, Li900;

    if-eqz p0, :cond_d

    check-cast p1, Li900;

    iget-object p0, p1, Li900;->c:Lxe90;

    iget-object p0, p0, Lxe90;->d:Ljava/lang/String;

    invoke-static {p0, v6}, Ligd;->d(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 2

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Ln9h;

    iget-object p0, p0, Ln9h;->b:Lco00;

    iget-object v0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, La8j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La8j;->n()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/ranges/IntRange;->e:Lvri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    :cond_1
    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-gt p1, v0, :cond_3

    if-gt v1, p1, :cond_3

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, La8j;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, La8j;->get(I)Ltim;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Should call updateItems first!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x32e4

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lhzx;

    iget-object p0, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/DrmType;

    return-object p0
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    const p1, 0x46106601

    and-int/lit8 p1, p1, 0x7f

    add-int/lit8 p1, p1, 0x2a

    sget-object p1, Lml30;->b:Lml30;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Property "

    const-string p1, " is not yet initialized."

    invoke-static {p2, p1, p0}, Lmw6;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Lfuk;)Lwyz;
    .locals 1

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Ld58;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast p0, Lxrh;

    iget-object p0, p0, Lxrh;->b:Lwyz;

    return-object p0

    :cond_0
    const-string p0, "invalid load type for hints"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x5

    shr-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x5e

    or-int/lit16 p0, p0, 0x62e9

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Ld58;->b:Ljava/lang/Object;

    check-cast p0, Lxrh;

    iget-object p0, p0, Lxrh;->b:Lwyz;

    return-object p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    new-instance v0, Lpdp;

    iget-object v1, p0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-static {p0}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v6, p0, Lru/yandex/music/data/audio/VideoClip;->f:J

    const/16 v3, 0x6d9f

    nop

    and-int/lit8 v3, v3, 0x76

    not-int v3, v3

    const-string v3, ""

    invoke-direct/range {v0 .. v7}, Lpdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;J)V

    return-object v0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/yandex/music/data/stores/CoverMeta;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1, v6}, Ligd;->c(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_1

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    invoke-virtual {p0, p1, v6}, Ligd;->b(Lrog;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    check-cast p1, Lb000;

    iget-object p0, p1, Lb000;->c:Ly7h;

    iget-object v2, p0, Ly7h;->d:Ljava/lang/String;

    iget-object v3, p0, Ly7h;->e:Ljava/lang/String;

    iget-wide v7, p0, Ly7h;->g:J

    new-instance v1, Lpdp;

    const-string v4, ""

    const/16 v5, 0x22c2

    not-int v5, v5

    const-string v5, ""

    invoke-direct/range {v1 .. v8}, Lpdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;J)V

    return-object v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    nop

    neg-int v0, v0

    new-instance v0, Lnpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/stores/CoverMeta;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1, v0}, Ligd;->c(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x73bc0000

    new-instance v0, Lnpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/stores/CoverMeta;

    iget-object p1, p1, Lrng;->a:Lrog;

    invoke-virtual {p0, p1, v0}, Ligd;->b(Lrog;Lru/yandex/music/data/stores/CoverMeta;)Lpdp;

    move-result-object p0

    return-object p0
.end method

.method public m(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/Integer;)Ljava/util/List;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-string v2, "nativeId not set"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lpf20;

    const-string v3, "playlist_view"

    invoke-direct {v2, v3}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v3, Lr16;

    sget-object v4, Lhbz;->a:Lhbz;

    invoke-direct {v3, v4}, Lr16;-><init>(Lhbz;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const-string v1, "playlist_id=?"

    invoke-virtual {v3, v1, v0}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ligd;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v0, v1}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_1
    invoke-static {v2, v3}, Lyjq;->L(Lpf20;Lr16;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lpf20;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "timestamp DESC, position_playlist"

    goto :goto_0

    :cond_3
    const-string p1, "position_playlist"

    :goto_0
    iput-object p1, v2, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lpf20;->b()Lfvy;

    move-result-object p1

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lcbt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {p1}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object p1

    invoke-virtual {p1}, Lq6y;->a()Lgow;

    move-result-object p1

    invoke-virtual {p1}, Lgow;->u()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcbt;->a:Lk6y;

    const v0, 0x714e450e

    or-int/lit8 v0, v0, 0x7d

    shl-int/lit8 v0, v0, 0x33

    shr-int/lit8 v0, v0, 0x27

    new-instance v0, Lcd0;

    const/16 v1, 0x9

    invoke-direct {v0, p2, p1, v1}, Lcd0;-><init>(Ljava/lang/String;Lgow;I)V

    const/4 p1, 0x1

    invoke-static {p0, p1, p1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lao60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxt60;->a:Lg300;

    invoke-static {v0}, Lejs;->A(Lv100;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lxt60;->l:Ll940;

    invoke-static {v0}, Lzzr;->W(Lg300;)Ls3z;

    move-result-object v0

    iget-object v2, v1, Ll940;->g:Lk940;

    invoke-static {v2}, Lvzr;->U(Lk940;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0}, Lqqs;->q(Lao60;Ls3z;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v1, Ll940;->g:Lk940;

    invoke-static {v2}, Lvzr;->T(Lk940;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0, v0}, Lqqs;->t(Lao60;Ls3z;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lxt60;->m:Ltga;

    iget-object p0, p0, Ltga;->b:Lsga;

    iget-boolean p0, p0, Lsga;->c:Z

    if-eqz p0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public native next()Ljava/io/InputStream;
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4fc6

    mul-int/lit8 p0, p0, 0x26

    const p0, 0x719f77d6

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lh4h;

    invoke-virtual {p0, p1}, Lh4h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p(Lo520;)V
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lhzx;

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x634a

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x52cb

    xor-int/lit16 p0, p0, 0x4a38

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    or-int/lit16 p0, p0, 0x3c13

    rsub-int p0, p0, 0x44a3

    and-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lxep;

    invoke-virtual {p0}, Lxep;->remove()V

    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, [B

    iget-object v0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast v0, Lhyo;

    iget-boolean v1, v0, Lhyo;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lhyo;->e:Ljava/lang/Object;

    check-cast v1, Ltig;

    iget-object v1, v1, Ltig;->i:Ljava/util/zip/CRC32;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1}, Ltig;->g([B)S

    move-result p1

    const v1, 0xffff

    and-int/2addr p1, v1

    iget-object v0, v0, Lhyo;->d:Ljava/lang/Object;

    check-cast v0, Lidw;

    const/4 v1, 0x5

    const/high16 v1, 0x1ba40000

    nop

    new-instance v1, Lqv9;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lqv9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lidw;->a(ILhdw;)V

    return-void
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ligd;->a:Ljava/lang/Object;

    sget-object v0, Lml30;->b:Lml30;

    if-ne p1, v0, :cond_0

    iput-object p3, p0, Ligd;->a:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Property "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x68cb

    const-string p2, " already initialized with "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public t(Lyid;)V
    .locals 4

    :try_start_0
    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lxep;

    invoke-virtual {p0, p1}, Lxep;->t(Lyid;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lef2;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "IllegalStateException in downloader"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x5056

    add-int/lit8 v0, v0, 0x71

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    throw p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lumi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4b83577b    # 1.7215222E7f

    mul-int/lit8 p0, p0, 0x7f

    const p0, 0x224eb6a8

    const-string p0, ""

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    xor-int/lit16 p0, p0, 0x6291

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x0

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 0

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 0

    const/16 p1, 0x4cad

    new-instance p1, Lv2i;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Luum;

    invoke-direct {p1, p0}, Lv2i;-><init>(Luum;)V

    return-object p1
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lngd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lngd;->b:Lbgd;

    check-cast p0, Lcgd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lcgd;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->u()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Lo520;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {p0, p1}, Lhzx;->z(Lo520;)V

    return-void
.end method
