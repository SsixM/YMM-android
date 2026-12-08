.class public final Lbxa;
.super Ljava/lang/Object;

# interfaces
.implements Lnq40;
.implements Ladf;
.implements Lbf7;
.implements Lhdw;
.implements Ljl9;
.implements Lkws;
.implements Lcih;
.implements Lqn2;
.implements Lnx30;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldwe;

    invoke-direct {p1}, Ldwe;-><init>()V

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x2c360000

    mul-int/lit8 p1, p1, 0x26

    mul-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x3a

    const/16 p1, 0x396f

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x63a783c6

    mul-int/lit8 v1, v1, 0x24

    and-int/lit8 v1, v1, 0x7f

    not-int v1, v1

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, Lsoi;

    invoke-direct {v0, p1, p2, p3}, Lsoi;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lbxa;->a:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Le5e;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p2, p3}, Le5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lbxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lj8a;->a:Ljava/lang/Object;

    new-instance v1, Lb6e;

    invoke-direct {v1, p1}, Lb6e;-><init>(Landroid/widget/EditText;)V

    iput-object v1, v0, Lj8a;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Lo5e;->b:Lo5e;

    if-nez v1, :cond_1

    const/high16 v1, 0x68d20000

    and-int/lit8 v1, v1, 0x36

    sget-object v1, Lo5e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lo5e;->b:Lo5e;

    if-nez v2, :cond_0

    new-instance v2, Lo5e;

    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    const-class v4, Lo5e;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Lo5e;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v2, Lo5e;->b:Lo5e;

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    :goto_2
    sget-object v1, Lo5e;->b:Lo5e;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    iput-object v0, p0, Lbxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljrd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const v0, 0x1dda3e52

    rsub-int/lit8 v0, v0, 0x10

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ljrd;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkso;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lt1c;->a:Lcom/yandex/div/core/dagger/DivKitComponent;

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/DivKitComponent;->b()Lb7c;

    move-result-object p1

    iput-object p1, p0, Lbxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public static e(ILjava/lang/String;)Ltn4;
    .locals 3

    new-instance v0, Ltn4;

    new-instance v1, Lgo4;

    const/4 v2, 0x2

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgo4;-><init>(ILjava/lang/String;Lsn4;)V

    invoke-direct {v0, v1}, Ltn4;-><init>(Lgo4;)V

    return-object v0
.end method


# virtual methods
.method public B(J)V
    .locals 3

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object p0, p0, Lpem;->k1:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Len2;

    nop

    const/high16 v2, 0x41810000    # 16.125f

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Len2;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 7

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Ls0m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls0m;->b:Lph6;

    check-cast p0, Lqh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    iget-object v1, p0, Lqh6;->a:Landroidx/fragment/app/s;

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-virtual {p1, v2}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    const v6, 0x380afd47

    rsub-int v6, v6, 0x3647

    const/16 v6, 0xb8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v1, v0, p1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public E(IJJ)V
    .locals 8

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object v1, p0, Lpem;->k1:Lwf2;

    iget-object p0, v1, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lin2;

    const/4 v7, 0x7

    or-int/lit8 v7, v7, 0x34

    const/4 v7, 0x0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lin2;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public F()V
    .locals 0

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    invoke-virtual {p0}, Lxq3;->N()V

    return-void
.end method

.method public G(Lix0;)V
    .locals 0

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lxic;

    invoke-virtual {p0, p1}, Lbj20;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public I()V
    .locals 1

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    const/high16 v0, 0x4ef20000

    mul-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpem;->t1:Z

    return-void
.end method

.method public K()V
    .locals 0

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object p0, p0, Lwem;->G:Lk1f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk1f;->a()V

    :cond_0
    return-void
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 1

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lhm70;

    invoke-virtual {p2}, Lyv4;->d()B

    move-result p1

    and-int/lit16 p2, p1, 0x80

    const/16 v0, 0x80

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lhm70;->d:Z

    and-int/lit8 p1, p1, 0x7f

    iput p1, p0, Lhm70;->h:I

    if-ltz p1, :cond_2

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x4a

    xor-int/lit8 v0, v0, 0x18

    const/16 v0, 0x7d

    if-gt p1, v0, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    iput p1, p0, Lhm70;->b:I

    goto :goto_3

    :cond_2
    const/16 p2, 0x7e

    const/4 v0, 0x2

    if-ne p1, p2, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    iput p1, p0, Lhm70;->g:I

    iput v0, p0, Lhm70;->b:I

    :goto_3
    invoke-virtual {p0}, Lhm70;->h()V

    return-void
.end method

.method public a()V
    .locals 1

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    const/high16 v0, 0x49620000    # 925696.0f

    or-int/lit16 v0, v0, 0x3f11

    move v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpem;->v1:Z

    return-void
.end method

.method public b(DLjava/util/Map;)V
    .locals 6

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lcnn;

    iget-object v0, p0, Lcnn;->a:Lz5n;

    iget-object v1, p0, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    const v2, 0x5919d29b

    move v2, v2

    nop

    shl-int/lit8 v2, v2, 0x49

    xor-int/lit8 v2, v2, 0x38

    const-string v2, "V2"

    move-wide v3, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lz5n;->reportTotalScore(Lyny;Ljava/lang/String;DLjava/util/Map;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object p0, p0, Lwem;->G:Lk1f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk1f;->a:Lr1f;

    const/high16 v0, 0x79410000

    or-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr1f;->Y:Z

    :cond_0
    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x3003

    shl-int/lit8 v0, v0, 0x7a

    new-instance v0, Liae;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Liv30;

    iget-object v1, p0, Liv30;->b:Ljava/lang/Object;

    check-cast v1, Lurf;

    iget-object v2, p0, Liv30;->c:Ljava/lang/Object;

    check-cast v2, Lurf;

    iget-object v3, p0, Liv30;->d:Ljava/lang/Object;

    check-cast v3, Lurf;

    iget-object v4, p0, Liv30;->e:Ljava/lang/Object;

    check-cast v4, Lurf;

    iget-object v5, p0, Liv30;->f:Ljava/lang/Object;

    check-cast v5, Ll9e;

    iget-object v6, p0, Liv30;->g:Ljava/lang/Object;

    check-cast v6, Ll9e;

    iget-object p0, p0, Liv30;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lu0e;

    invoke-direct/range {v0 .. v7}, Liae;-><init>(Lurf;Lurf;Lurf;Lurf;Ll9e;Ll9e;Lu0e;)V

    return-object v0
.end method

.method public d(Lwq9;)Lqdf;
    .locals 3

    sget-object v0, Lkdf;->a:Lkdf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lh89;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lh89;-><init>(I)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lldf;

    if-eqz v0, :cond_1

    const v0, 0x2856867e

    mul-int/lit8 v0, v0, 0x66

    mul-int/lit8 v0, v0, 0x31

    new-instance v0, Lti2;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lexz;

    invoke-virtual {p0}, Lexz;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbxa;

    check-cast p1, Lldf;

    iget-wide v1, p1, Lldf;->a:J

    invoke-direct {v0, p0, v1, v2}, Lti2;-><init>(Lbxa;J)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lxic;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbj20;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 3

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object p0, p0, Lpem;->k1:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ljn2;

    const v2, 0x2bf0c5ef

    nop

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljn2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lkqf;

    invoke-virtual {p0, p1}, Lkqf;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public i(DLjava/util/Map;)V
    .locals 7

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lcnn;

    iget-object v0, p0, Lcnn;->a:Lz5n;

    iget-object v1, p0, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    const/4 v2, 0x2

    nop

    const-string v2, "V2"

    const-string v6, "warm"

    move-wide v3, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v6}, Lz5n;->reportTotalScoreStartupSpecific(Lyny;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public j(DLjava/util/Map;)V
    .locals 7

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lcnn;

    iget-object v0, p0, Lcnn;->a:Lz5n;

    iget-object v1, p0, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    const/4 v2, 0x3

    ushr-int/lit8 v2, v2, 0x70

    ushr-int/lit8 v2, v2, 0x64

    const-string v2, "V2"

    const-string v6, "hot"

    move-wide v3, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v6}, Lz5n;->reportTotalScoreStartupSpecific(Lyny;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lxdr;)Lqk30;
    .locals 8

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lkso;

    instance-of v0, p1, Lwdr;

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lt9s;->K(J)Lqk30;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lvdr;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkso;->a:Lqk30;

    return-object p0

    :cond_1
    instance-of v0, p1, Ludr;

    if-eqz v0, :cond_4

    check-cast p1, Ludr;

    iget p1, p1, Ludr;->b:I

    iget-object v0, p0, Lkso;->b:Lqk30;

    invoke-static {v0}, Lt9s;->O(Lqk30;)J

    move-result-wide v0

    iget-object p0, p0, Lkso;->c:Lqk30;

    invoke-static {p0}, Lt9s;->O(Lqk30;)J

    move-result-wide v2

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-lez p1, :cond_3

    cmp-long p0, v0, v2

    if-gez p0, :cond_3

    const-wide/16 v4, 0x2

    div-long v6, v2, v4

    cmp-long p0, v0, v6

    if-lez p0, :cond_2

    move-wide v0, v2

    goto :goto_1

    :cond_2
    mul-long/2addr v0, v4

    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lt9s;->K(J)Lqk30;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lkpi;Lay9;Z)Ldgg;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldgg;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    iget v1, p1, Lkpi;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Ljm8;->n(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    iget p2, p1, Lkpi;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v2, 0x78f60000

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v2, v4, :cond_1

    invoke-static {v3, p2, p3}, Lcb;->f(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    goto :goto_0

    :cond_1
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    cmpl-float v3, p3, v2

    if-nez v3, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    div-float/2addr p2, p3

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_1
    iget p2, p1, Lkpi;->c:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2}, Ljm8;->n(Landroid/content/res/Resources;I)I

    move-result p2

    iget p1, p1, Lkpi;->d:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljm8;->n(Landroid/content/res/Resources;I)I

    move-result p0

    invoke-direct {v0, v1, v2, p2, p0}, Ldgg;-><init>(IIII)V

    return-object v0
.end method

.method public m(Ljava/lang/Exception;)V
    .locals 3

    const v0, 0x4d462c68    # 2.0779994E8f

    ushr-int/lit8 v0, v0, 0x79

    rsub-int v0, v0, 0x35d7

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object p0, p0, Lpem;->k1:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ldn2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ldn2;-><init>(Lwf2;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public n(Lka;)V
    .locals 3

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object p0, p0, Lpem;->k1:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0xa

    new-instance v1, Lfn2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lfn2;-><init>(Lwf2;Lka;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public o(Lka;)V
    .locals 3

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lpem;

    iget-object p0, p0, Lpem;->k1:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/high16 v1, 0x581f0000

    new-instance v1, Lfn2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfn2;-><init>(Lwf2;Lka;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public p(DLjava/util/Map;)V
    .locals 7

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lcnn;

    iget-object v0, p0, Lcnn;->a:Lz5n;

    iget-object v1, p0, Lcnn;->r:Lio/appmetrica/analytics/impl/Hf;

    const-string v2, "V2"

    const/4 v6, 0x0

    const-string v6, "cold"

    move-wide v3, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v6}, Lz5n;->reportTotalScoreStartupSpecific(Lyny;Ljava/lang/String;DLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lsvz;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lc9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc9i;

    iget v1, v0, Lc9i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9i;

    invoke-direct {v0, p0, p2}, Lc9i;-><init>(Lbxa;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lc9i;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc9i;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsvz;->a()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x190

    if-nez p2, :cond_3

    const-string p0, "Share data is required"

    invoke-static {v2, p0}, Lbxa;->e(ILjava/lang/String;)Ltn4;

    move-result-object p0

    return-object p0

    :cond_3
    :try_start_0
    new-instance v5, Ljava/net/URI;

    invoke-direct {v5, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v6, "data"

    invoke-static {p2, v6, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v5}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x6832

    neg-int v6, v6

    nop

    const/16 v6, 0x2c

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {p2, v6, v8, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result p2

    const/4 v6, -0x1

    if-ne p2, v6, :cond_6

    :catch_0
    :cond_5
    :goto_1
    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v7, La9i;->c:Lv79;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, La9i;->e:Lfhe;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La9i;

    iget-object v9, v9, La9i;->a:Ljava/lang/String;

    const-string v10, ";base64"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_2
    check-cast v8, La9i;

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    new-instance v6, Lb9i;

    invoke-virtual {v5}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p2, v3

    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, p2, v8}, Lb9i;-><init>(Ljava/lang/String;La9i;)V

    :goto_3
    if-nez v6, :cond_a

    const-string p0, "Share data must be a PNG or JPEG base64 data URL"

    invoke-static {v2, p0}, Lbxa;->e(ILjava/lang/String;)Ltn4;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p2, Lcx4;->d:Lcx4;

    iget-object p2, v6, Lb9i;->a:Ljava/lang/String;

    invoke-static {p2}, La;->a(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v5, Lcx4;

    invoke-direct {v5, p2}, Lcx4;-><init>([B)V

    goto :goto_4

    :cond_b
    move-object v5, v4

    :goto_4
    const-string p2, "Share data is not valid base64"

    if-nez v5, :cond_c

    invoke-static {v2, p2}, Lbxa;->e(ILjava/lang/String;)Ltn4;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {v5}, Lcx4;->e()I

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v2, p2}, Lbxa;->e(ILjava/lang/String;)Ltn4;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {v5}, Lcx4;->t()[B

    move-result-object p2

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lacn;

    invoke-virtual {p1}, Lsvz;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v6, Lb9i;->b:La9i;

    iput v3, v0, Lc9i;->l:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lacn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lun4;

    invoke-direct {p0, v4}, Lun4;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    const/16 p0, 0x1f4

    const-string p1, "Unable to open the share chooser"

    invoke-static {p0, p1}, Lbxa;->e(ILjava/lang/String;)Ltn4;

    move-result-object p0

    :goto_6
    return-object p0
.end method

.method public s(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, [B

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1}, Ltig;->g([B)S

    move-result p1

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lhyo;

    iget-object v0, p0, Lhyo;->e:Ljava/lang/Object;

    check-cast v0, Ltig;

    iget-object v1, v0, Ltig;->i:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    int-to-short v1, v1

    if-eq v1, p1, :cond_0

    new-instance p0, Ljava/io/IOException;

    nop

    const p1, 0x22cd9907

    add-int/lit8 p1, p1, 0x37

    add-int/lit8 p1, p1, 0x37

    const-string p1, "CRC mismatch"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Llki;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object p1, v0, Ltig;->i:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->reset()V

    const/4 p1, 0x0

    iput-boolean p1, v0, Ltig;->h:Z

    iget-object p0, p0, Lhyo;->c:Ljava/lang/Object;

    check-cast p0, Lsl9;

    invoke-virtual {v0, p0}, Lkqf;->d(Lsl9;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Ls0m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls0m;->b:Lph6;

    check-cast p0, Lqh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lqh6;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->T()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method
