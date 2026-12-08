.class public final Lskm;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Lclm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lskm;->b:Ljava/lang/Object;

    nop

    const v0, 0x4a64f519    # 3751238.2f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lskm;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;Lias;Landroid/app/PendingIntent;Lkai;Lkai;Lkai;Lokm;Landroid/os/Bundle;Landroid/os/Bundle;Ln84;ZZI)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const-string v0, "Session ID must be unique. ID="

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    sget-object v2, Lskm;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lskm;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lclm;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v0 .. v15}, Lclm;-><init>(Lskm;Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;Lias;Landroid/app/PendingIntent;Lkai;Lkai;Lkai;Lokm;Landroid/os/Bundle;Landroid/os/Bundle;Ln84;ZZI)V

    iput-object v0, v1, Lskm;->a:Lclm;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static g(Landroid/net/Uri;)Lskm;
    .locals 4

    const/16 v0, 0x3270

    move v0, v0

    sget-object v0, Lskm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lskm;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskm;

    iget-object v3, v2, Lskm;->a:Lclm;

    iget-object v3, v3, Landroidx/media3/session/j;->b:Landroid/net/Uri;

    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lskm;->a:Lclm;

    invoke-virtual {p0}, Lclm;->f()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvom;
    .locals 1

    iget-object p0, p0, Lskm;->a:Lclm;

    iget-object v0, p0, Landroidx/media3/session/j;->x:Lvom;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lskm;->a:Lclm;

    iget-object p0, p0, Landroidx/media3/session/j;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lclm;
    .locals 0

    iget-object p0, p0, Lskm;->a:Lclm;

    return-object p0
.end method

.method public final e()Landroid/os/IBinder;
    .locals 3

    iget-object p0, p0, Lskm;->a:Lclm;

    iget-object v0, p0, Landroidx/media3/session/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/j;->y:Lxkm;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/session/j;->k:Lskm;

    iget-object v1, v1, Lskm;->a:Lclm;

    iget-object v1, v1, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v1, v1, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    iget-object v1, v1, Ldpm;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    new-instance v2, Lxkm;

    invoke-direct {v2, p0}, Lxkm;-><init>(Lclm;)V

    invoke-virtual {v2, v1}, Lxkm;->e(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v2, p0, Landroidx/media3/session/j;->y:Lxkm;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Landroidx/media3/session/j;->y:Lxkm;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x70cc4d6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.browse.MediaBrowserService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lxkm;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()Lias;
    .locals 0

    iget-object p0, p0, Lskm;->a:Lclm;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object p0, p0, Lqp3;->b:Ljava/lang/Object;

    check-cast p0, Lias;

    return-object p0
.end method

.method public final h(Lvom;)Z
    .locals 0

    iget-object p0, p0, Lskm;->a:Lclm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lvom;->b:I

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.projection.gearhead"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1a59

    move p0, p0

    or-int/lit8 p0, p0, 0x72

    add-int/lit8 p0, p0, 0x17

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lvom;)Z
    .locals 1

    iget-object p0, p0, Lskm;->a:Lclm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lvom;->b:I

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.car.media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x63940000

    rsub-int/lit8 p1, p1, 0xa

    and-int/lit8 p1, p1, 0x5c

    const-string p1, "com.android.car.carlauncher"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lskm;->a:Lclm;

    invoke-virtual {p0}, Landroidx/media3/session/j;->m()Z

    move-result p0

    return p0
.end method

.method public final k()V
    .locals 3

    :try_start_0
    sget-object v0, Lskm;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lskm;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lskm;->a:Lclm;

    iget-object v2, v2, Landroidx/media3/session/j;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lskm;->a:Lclm;

    invoke-virtual {p0}, Landroidx/media3/session/j;->y()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public final l(Lvom;Lshz;Ldas;)V
    .locals 3

    const-string v0, "playerCommands must not be null"

    invoke-static {p3, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lskm;->a:Lclm;

    iget-object v0, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v1, p0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object v2, v1, Lqsm;->g:Ld58;

    invoke-virtual {v2, p1}, Ld58;->L(Lvom;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2, p3}, Landroidx/media3/session/j;->B(Lshz;Ldas;)V

    invoke-virtual {p0}, Landroidx/media3/session/j;->h()Lvom;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Ltqm;->g:Ld58;

    invoke-virtual {v0, v2, p2, p3}, Ld58;->c0(Lvom;Lshz;Ldas;)V

    :cond_0
    iget-object v0, v1, Lqsm;->g:Ld58;

    invoke-virtual {v0, p1, p2, p3}, Ld58;->c0(Lvom;Lshz;Ldas;)V

    new-instance v0, Lmim;

    invoke-direct {v0, p2, p3}, Lmim;-><init>(Lshz;Ldas;)V

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/j;->c(Lvom;Llqm;)V

    iget-object p0, p0, Landroidx/media3/session/j;->c:Ljqm;

    const p1, 0x331c806f

    or-int/lit8 p1, p1, 0x1f

    rsub-int p1, p1, 0x165f

    const p1, 0x5774a0cc

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ljqm;->a(ZZ)V

    return-void

    :cond_1
    iget-object p0, v0, Ltqm;->g:Ld58;

    invoke-virtual {p0, p1, p2, p3}, Ld58;->c0(Lvom;Lshz;Ldas;)V

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 2

    const-string v0, "media button preferences must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iget-object p0, p0, Lskm;->a:Lclm;

    iput-object p1, p0, Landroidx/media3/session/j;->D:Lkai;

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->C(Lkai;)V

    new-instance v0, Lhqm;

    const/high16 v1, 0x25fa0000

    or-int/lit8 v1, v1, 0x49

    shl-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhqm;-><init>(Lkai;I)V

    invoke-virtual {p0, v0}, Lclm;->d(Llqm;)V

    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object p0, p0, Lskm;->a:Lclm;

    iput-object v0, p0, Landroidx/media3/session/j;->E:Landroid/os/Bundle;

    const/high16 p1, 0x53f40000

    shr-int/lit8 p1, p1, 0x22

    const p1, 0x49bffcad

    new-instance p1, Lnim;

    invoke-direct {p1, v0}, Lnim;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lclm;->d(Llqm;)V

    return-void
.end method
