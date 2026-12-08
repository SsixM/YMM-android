.class public final Lft20;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;
.implements Lkotlin/coroutines/f;
.implements Le600;
.implements Ltix;


# static fields
.field public static b:Lft20;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lft20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lft20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Lgw40;
    .locals 9

    and-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v1, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    const-string v2, "#079F65"

    invoke-direct {p0, v1, v2, v0}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4707

    or-int/lit16 v0, v0, 0x7645

    const/16 v0, 0x2d0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0, v0, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v7, v0

    const-wide v0, 0xff83c498L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v4

    new-instance v1, Lgw40;

    const-string v6, "Some text text text text text"

    const-string v8, ""

    invoke-direct/range {v1 .. v8}, Lgw40;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static g(Lk940;)Lep60;
    .locals 2

    instance-of v0, p0, Lt270;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lt270;

    instance-of v0, p0, Ls270;

    if-eqz v0, :cond_3

    check-cast p0, Ls270;

    iget-object p0, p0, Ls270;->a:Lb300;

    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_0

    const/16 v0, 0x27a4

    rsub-int v0, v0, 0x6521

    rsub-int v0, v0, 0x4d83

    new-instance v0, Lep60;

    check-cast p0, Lw200;

    iget-object v1, p0, Lw200;->a:Lde60;

    iget-object v1, v1, Lde60;->b:Ls3z;

    iget-object p0, p0, Lw200;->c:Lq070;

    iget-object p0, p0, Lq070;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lep60;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lu200;

    if-eqz v0, :cond_1

    new-instance v0, Lep60;

    check-cast p0, Lu200;

    iget-object v1, p0, Lu200;->a:Lde60;

    iget-object v1, v1, Lde60;->b:Ls3z;

    iget-object p0, p0, Lu200;->c:Lq070;

    iget-object p0, p0, Lq070;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lep60;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_2

    new-instance v0, Lep60;

    check-cast p0, Ly200;

    iget-object v1, p0, Ly200;->a:Lee60;

    iget-object v1, v1, Lee60;->b:Ls3z;

    iget-object p0, p0, Ly200;->c:Lq070;

    iget-object p0, p0, Lq070;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lep60;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    instance-of p0, p0, Lq270;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    sget-object v0, Lj940;->a:Lj940;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    return-object v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;ZLcom/yandex/music/shared/webview/ui/api/WebViewSettings;ZI)Landroid/content/Intent;
    .locals 4

    sget v0, Lru/yandex/music/webview/WebViewScreenActivity;->E:I

    sget-object v0, Lmre;->X3:Lmre;

    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p2, v2

    :cond_0
    and-int/lit8 v1, p5, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_2

    move p4, v2

    :cond_2
    and-int/lit8 v1, p5, 0x20

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :goto_0
    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/webview/WebViewScreenActivity;

    invoke-direct {p5, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "webview.url"

    invoke-virtual {p5, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "webview.needAuthorization"

    invoke-virtual {p5, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "webview.settings"

    invoke-virtual {p5, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "webview.fullscreen"

    invoke-virtual {p5, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "webview.showPageTitle"

    invoke-virtual {p5, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p0, 0xa35

    rsub-int/lit8 p0, p0, 0x60

    add-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x7cc7

    const-string p0, "webview.appScreen"

    invoke-virtual {p5, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p5
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Q(Ld900;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lft20;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->p()Ls800;

    move-result-object p0

    invoke-interface {p0}, Lx800;->c()Lxe90;

    move-result-object p0

    invoke-static {p0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object p0

    invoke-static {p0}, Lft20;->g(Lk940;)Lep60;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->p()Ls800;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ld900;->g()Lh300;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v2, p1, Ly700;

    if-eqz v2, :cond_4

    new-instance v0, Lr8p;

    check-cast p1, Ly700;

    iget-object p1, p1, Ly700;->a:Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, p1, p0}, Lr8p;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    goto/16 :goto_4

    :cond_4
    instance-of v2, p1, La800;

    if-eqz v2, :cond_5

    new-instance v0, Lu8p;

    check-cast p1, La800;

    iget-object p1, p1, La800;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v0, p0, p1}, Lu8p;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_4

    :cond_5
    instance-of v2, p1, Lc800;

    if-eqz v2, :cond_6

    new-instance v0, Ln100;

    const/16 v2, 0x60fb

    and-int/lit8 v2, v2, 0x78

    nop

    new-instance v2, Lj27;

    check-cast p1, Lc800;

    iget-object v3, p1, Lc800;->b:Ljava/util/List;

    invoke-direct {v2, v3}, Lj27;-><init>(Ljava/util/List;)V

    iget-object p1, p1, Lc800;->a:Lle90;

    invoke-static {p1}, Lmds;->U(Lle90;)Ljl50;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ln100;-><init>(Lj27;Ljl50;)V

    new-instance p1, Ls8p;

    invoke-direct {p1, v2, p0, v0, v1}, Ls8p;-><init>(Lvxz;Lru/yandex/music/data/audio/Track;Lv100;Ljava/util/ArrayList;)V

    :goto_2
    move-object v0, p1

    goto :goto_4

    :cond_6
    instance-of v2, p1, Lb800;

    if-eqz v2, :cond_7

    new-instance v0, Ln100;

    new-instance v2, Lj27;

    check-cast p1, Lb800;

    iget-object v3, p1, Lb800;->a:Ljava/util/List;

    invoke-direct {v2, v3}, Lj27;-><init>(Ljava/util/List;)V

    iget-object p1, p1, Lb800;->d:Lle90;

    invoke-static {p1}, Lmds;->U(Lle90;)Ljl50;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ln100;-><init>(Lj27;Ljl50;)V

    new-instance p1, Ls8p;

    invoke-direct {p1, v2, p0, v0, v1}, Ls8p;-><init>(Lvxz;Lru/yandex/music/data/audio/Track;Lv100;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_7
    instance-of v2, p1, Lja00;

    if-eqz v2, :cond_8

    new-instance p1, Ln100;

    new-instance v2, Lj27;

    invoke-direct {v2, v0}, Lj27;-><init>(Ljava/util/List;)V

    sget-object v0, Lwl50;->a:Lwl50;

    invoke-direct {p1, v2, v0}, Ln100;-><init>(Lj27;Ljl50;)V

    new-instance v0, Ls8p;

    invoke-direct {v0, v2, p0, p1, v1}, Ls8p;-><init>(Lvxz;Lru/yandex/music/data/audio/Track;Lv100;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_8
    instance-of p0, p1, Lz700;

    if-nez p0, :cond_c

    instance-of p0, p1, Ln800;

    if-nez p0, :cond_c

    instance-of p0, p1, Lba00;

    if-nez p0, :cond_c

    instance-of p0, p1, Lsa00;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    instance-of p0, p1, Lr800;

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    instance-of p0, p1, Lg900;

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v0, Lt8p;->a:Lt8p;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    ushr-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lo0a0;

    check-cast p2, Lj330;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lg3a0;

    new-instance p1, Lcom/google/android/gms/appset/zza;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk2a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lk2a0;-><init>(ILj330;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const/16 v2, 0x1dbb

    mul-int/lit16 v2, v2, 0x4897

    move v2, v2

    move v2, v2

    const v2, 0x76094d14

    const-string v2, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Ldy90;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/appset/zza;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lg3a0;->a:Landroid/os/IBinder;

    invoke-interface {p0, v1, p2, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lag90;->f:Lpd90;

    instance-of p1, p0, Lld90;

    if-eqz p1, :cond_0

    check-cast p0, Lld90;

    iget-object p0, p0, Lld90;->a:Ljp10;

    return-object p0

    :cond_0
    instance-of p0, p0, Lod90;

    const/4 p1, 0x7

    or-int/lit16 p1, p1, 0x3371

    xor-int/lit8 p1, p1, 0x53

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    new-instance p0, Lkotlin/ranges/IntRange;

    const/4 v0, 0x1

    const/16 v1, 0x2c

    invoke-direct {p0, v0, v1, v0}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v3, p0

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    sget-object v3, Lp3x;->a:Lo3x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp3x;->b:Lf9;

    const/16 v5, 0x10

    invoke-virtual {v3, v4, v5}, Lp3x;->e(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v5, "0123456789abcdef"

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v2, 0xd39

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%04d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%010d"

    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, p1, v2, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "x"

    const/4 v2, 0x0

    const v3, 0x5c6a3dce

    not-int v3, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    move p0, p0

    mul-int/lit16 p0, p0, 0x3846

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lu700;)Ljava/lang/Object;
    .locals 0

    const p0, 0x5594532a

    shr-int/lit8 p0, p0, 0x60

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const p0, 0x4e2e70bd    # 7.31656E8f

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lft20;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->l:Ll940;

    iget-object p0, p0, Ll940;->g:Lk940;

    invoke-static {p0}, Lft20;->g(Lk940;)Lep60;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->l:Ll940;

    iget-object v0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lxt60;->s()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const v3, 0x38bbbb13

    xor-int/lit8 v3, v3, 0x50

    const v3, 0x6d9f73d3

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    iget-object v3, v3, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ll940;->g:Lk940;

    invoke-static {p0}, Lvzr;->L(Lk940;)Lv100;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lxt60;->a:Lg300;

    :cond_1
    new-instance p1, Ls8p;

    invoke-interface {p0}, Lv100;->getId()Lvxz;

    move-result-object v1

    invoke-direct {p1, v1, v0, p0, v2}, Ls8p;-><init>(Lvxz;Lru/yandex/music/data/audio/Track;Lv100;Ljava/util/ArrayList;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lft20;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x5c9e0000

    and-int/lit8 p0, p0, 0x4a

    add-int/lit8 p0, p0, 0x1c

    const/16 p0, 0x5d0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt8p;->a:Lt8p;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lft20;->a:I

    const/high16 v0, 0x3da80000    # 0.08203125f

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x4cb6

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqzz;->a:La200;

    instance-of p1, p0, Lrzz;

    if-eqz p1, :cond_0

    new-instance v0, Lep60;

    check-cast p0, Lrzz;

    iget-object p1, p0, Lrzz;->c:Lszz;

    invoke-virtual {p1}, Lszz;->c()Ls3z;

    move-result-object p1

    iget-object p0, p0, Lrzz;->d:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Lep60;-><init>(Ls3z;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lazz;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lczz;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lozz;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p1, p0, Lfzz;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lizz;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    instance-of p0, p0, Lxzz;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqzz;->c:Lkzz;

    invoke-virtual {p0}, Lkzz;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-nez p0, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwr;

    invoke-interface {v3}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object p1, p1, Lqzz;->a:La200;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v3, p1, Lazz;

    if-eqz v3, :cond_b

    new-instance v0, Lr8p;

    check-cast p1, Lazz;

    iget-object p1, p1, Lazz;->a:Lru/yandex/music/data/audio/Album;

    invoke-direct {v0, p1, p0}, Lr8p;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    goto :goto_5

    :cond_b
    instance-of v3, p1, Lozz;

    if-eqz v3, :cond_c

    new-instance v0, Lu8p;

    check-cast p1, Lozz;

    iget-object p1, p1, Lozz;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v0, p0, p1}, Lu8p;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto :goto_5

    :cond_c
    instance-of v3, p1, Lxzz;

    if-nez v3, :cond_10

    instance-of v3, p1, Lrzz;

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    instance-of p0, p1, Lczz;

    if-nez p0, :cond_f

    instance-of p0, p1, Lfzz;

    if-nez p0, :cond_f

    instance-of p0, p1, Lizz;

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_f
    :goto_3
    sget-object v0, Lt8p;->a:Lt8p;

    goto :goto_5

    :cond_10
    :goto_4
    new-instance p1, Ln100;

    new-instance v0, Lj27;

    invoke-direct {v0, v1}, Lj27;-><init>(Ljava/util/List;)V

    sget-object v1, Lwl50;->a:Lwl50;

    invoke-direct {p1, v0, v1}, Ln100;-><init>(Lj27;Ljl50;)V

    new-instance v1, Ls8p;

    invoke-direct {v1, v0, p0, p1, v2}, Ls8p;-><init>(Lvxz;Lru/yandex/music/data/audio/Track;Lv100;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lft20;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x40ecfee8

    ushr-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt8p;->a:Lt8p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lft20;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1f0c

    nop

    rsub-int/lit8 p0, p0, 0x3b

    const/high16 p0, 0x505a0000

    sget-object p0, Lt8p;->a:Lt8p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
