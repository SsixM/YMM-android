.class public final Lxkm;
.super Landroid/app/Service;


# static fields
.field public static final n:Z


# instance fields
.field public a:Lack;

.field public final b:Ligd;

.field public final c:Lvdm;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lti1;

.field public f:Lvdm;

.field public final g:Lki2;

.field public h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

.field public final i:Lhrm;

.field public final j:Landroidx/media3/session/j;

.field public final k:Ld58;

.field public final l:Lfga;

.field public final m:Lclm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7e4b

    shr-int/lit8 v0, v0, 0x63

    const-string v0, "MBServiceCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lxkm;->n:Z

    return-void
.end method

.method public constructor <init>(Lclm;)V
    .locals 7

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ligd;

    invoke-direct {v0, p0}, Ligd;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxkm;->b:Ligd;

    new-instance v1, Lvdm;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v3, "android.media.session.MediaController"

    const/4 v4, -0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lvdm;-><init>(Lxkm;Ljava/lang/String;IILjrd;)V

    iput-object v1, v2, Lxkm;->c:Lvdm;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v2, Lxkm;->d:Ljava/util/ArrayList;

    new-instance p0, Lti1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lij00;-><init>(I)V

    iput-object p0, v2, Lxkm;->e:Lti1;

    new-instance p0, Lki2;

    invoke-direct {p0}, Lki2;-><init>()V

    iput-object v2, p0, Lki2;->b:Ljava/lang/Object;

    iput-object p0, v2, Lxkm;->g:Lki2;

    iget-object p0, p1, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-static {p0}, Lhrm;->a(Landroid/content/Context;)Lhrm;

    move-result-object p0

    iput-object p0, v2, Lxkm;->i:Lhrm;

    iput-object p1, v2, Lxkm;->j:Landroidx/media3/session/j;

    new-instance p0, Ld58;

    invoke-direct {p0, p1}, Ld58;-><init>(Landroidx/media3/session/j;)V

    iput-object p0, v2, Lxkm;->k:Ld58;

    iput-object p1, v2, Lxkm;->m:Lclm;

    const/high16 p0, 0x5bdc0000

    ushr-int/lit8 p0, p0, 0x4

    new-instance p0, Lfga;

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v2}, Lfga;-><init>(ILjava/lang/Object;)V

    iput-object p0, v2, Lxkm;->l:Lfga;

    return-void
.end method

.method public static a(Lxkm;Lbbk;)Lxmz;
    .locals 8

    const-string v0, "LibraryResult must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    shr-int/lit8 v6, v6, 0x7a

    or-int/lit8 v6, v6, 0x7

    const/4 v6, 0x7

    new-instance v6, Lxmz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lbbk;->a:I

    const/4 v7, 0x0

    if-nez v0, :cond_4

    iget-object p1, p1, Lbbk;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    move-object v4, p1

    check-cast v4, Lkai;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p0}, Le7;->l(Ljava/lang/Object;)Z

    return-object v6

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Llim;

    const/4 v0, 0x2

    invoke-direct {p1, v6, v5, v0}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lgva;->a:Lgva;

    invoke-virtual {v6, p1, v0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, Lk1a;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lk1a;-><init>(Lxkm;Ljava/util/concurrent/atomic/AtomicInteger;Lkai;Ljava/util/ArrayList;Lxmz;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_3

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyjm;

    iget-object p0, p0, Lyjm;->d:Lhlm;

    iget-object p0, p0, Lhlm;->k:[B

    if-nez p0, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lk1a;->run()V

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lxkm;->m:Lclm;

    iget-object v3, v3, Landroidx/media3/session/j;->m:Ln84;

    invoke-interface {v3, p0}, Ln84;->g([B)Lgrk;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1, v0}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    :goto_2
    invoke-virtual {v6, v7}, Le7;->l(Ljava/lang/Object;)Z

    return-object v6
.end method


# virtual methods
.method public final b(Lbbk;Z)Lsql;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p1, Lbbk;->c:Ljava/lang/Object;

    iget v2, p1, Lbbk;->a:I

    if-nez v2, :cond_a

    if-eqz v1, :cond_a

    iget-object p1, p1, Lbbk;->e:Lqkm;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    sget-object v3, Ln9k;->a:Ltai;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lqkm;->a:Landroid/os/Bundle;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v4, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    const-string v4, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "android.service.media.extra.RECENT"

    iget-boolean v4, p1, Lqkm;->b:Z

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android.service.media.extra.OFFLINE"

    iget-boolean v4, p1, Lqkm;->c:Z

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android.service.media.extra.SUGGESTED"

    iget-boolean p1, p1, Lqkm;->d:Z

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v0, v3

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6de0ea39

    ushr-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0x3f

    ushr-int/lit8 p1, p1, 0x7c

    const-string p1, "android.media.browse.SEARCH_SUPPORTED"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lxkm;->m:Lclm;

    iget-object p0, p0, Landroidx/media3/session/j;->r:Lkai;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-ge v2, p2, :cond_8

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo07;

    iget-object v3, p2, Lo07;->a:Lrhz;

    if-eqz v3, :cond_7

    iget v3, v3, Lrhz;->a:I

    if-nez v3, :cond_7

    sget-object v3, Ln9k;->a:Ltai;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p2, Lo07;->a:Lrhz;

    iget-object v5, p2, Lo07;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v6, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID"

    iget-object v4, v4, Lrhz;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p2, Lo07;->f:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL"

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lo07;->e:Landroid/net/Uri;

    if-eqz p2, :cond_5

    const-string v4, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS"

    invoke-virtual {v3, p2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_9
    new-instance p0, Lsql;

    check-cast v1, Lyjm;

    iget-object p1, v1, Lyjm;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lsql;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :cond_a
    if-eqz p1, :cond_b

    iget p0, p1, Lbbk;->a:I

    if-eqz p0, :cond_b

    return-object v0

    :cond_b
    sget-object p0, Lkum;->a:Lsql;

    return-object p0
.end method

.method public final c(Lfrm;Landroid/os/Bundle;)Lvom;
    .locals 7

    new-instance v0, Lvom;

    iget-object v1, p0, Lxkm;->i:Lhrm;

    invoke-virtual {v1, p1}, Lhrm;->b(Lfrm;)Z

    move-result v4

    new-instance v5, Lwkm;

    invoke-direct {v5, p0, p1}, Lwkm;-><init>(Lxkm;Lfrm;)V

    const/16 p0, 0x3ae4

    and-int/lit8 p0, p0, 0x60

    or-int/lit8 p0, p0, 0x63

    and-int/lit8 p0, p0, 0x13

    sget-object p0, Ln9k;->a:Ltai;

    const-string p0, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    const/4 v1, 0x0

    invoke-virtual {p2, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvom;-><init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final d()Lfrm;
    .locals 0

    iget-object p0, p0, Lxkm;->a:Lack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lack;->p()Lfrm;

    move-result-object p0

    return-object p0
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .locals 4

    iget-object v0, p0, Lxkm;->j:Landroidx/media3/session/j;

    iget-object v0, v0, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lxkm;->onCreate()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lxkm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-nez v0, :cond_0

    iput-object p1, p0, Lxkm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object p0, p0, Lxkm;->a:Lack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v0, v0, Lxkm;->g:Lki2;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x6c

    xor-int/lit8 v1, v1, 0x3

    const/16 v1, 0x24c1

    new-instance v1, Lo9c;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lki2;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "The session token has already been set"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Session token may not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)Lsql;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v7, v1, Lxkm;->k:Ld58;

    iget-object v0, v1, Lxkm;->m:Lclm;

    iget-object v2, v0, Lclm;->I:Ljrd;

    iget-object v8, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    iget-object v9, v0, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    const/4 v10, 0x0

    const v11, 0xc355

    const v12, 0xc350

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lxkm;->d()Lfrm;

    move-result-object v3

    if-eqz v6, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v1, v3, v4}, Lxkm;->c(Lfrm;Landroid/os/Bundle;)Lvom;

    move-result-object v4

    iget-object v2, v2, Ljrd;->b:Ljava/lang/Object;

    check-cast v2, Lokm;

    sget-object v5, Lacm;->e:Lan20;

    invoke-static {}, Lzbm;->s()Z

    move-result v5

    iget-object v7, v2, Lokm;->n:Lvpm;

    invoke-virtual {v4}, Lvom;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lvom;->d()I

    move-result v15

    invoke-virtual {v4}, Lvom;->b()Landroid/os/Bundle;

    invoke-virtual {v7, v15, v14}, Lvpm;->a(ILjava/lang/String;)Ln36;

    move-result-object v7

    const/16 v14, 0xb92

    mul-int/lit16 v14, v14, 0x5887

    const/4 v14, 0x5

    sget-object v14, Lshz;->b:Lshz;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lvom;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v15, v10, v5}, Lsz8;->H(Ln36;Ljava/lang/String;ZZ)Lmkm;

    move-result-object v5

    invoke-static {v14, v5}, Lsz8;->T(Lshz;Lmkm;)Lshz;

    move-result-object v5

    invoke-virtual {v5, v12}, Lshz;->a(I)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v9, v6}, Ln9k;->i(Landroid/content/Context;Landroid/os/Bundle;)Lqkm;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-boolean v7, v6, Lqkm;->b:Z

    if-eqz v7, :cond_2

    invoke-static {v4}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v6}, Lclm;->G(Lqkm;)Lbbk;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4, v6}, Lokm;->b(Lvom;Lqkm;)Lbbk;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v11}, Lshz;->a(I)Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lxkm;->b(Lbbk;Z)Lsql;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance v2, Lpy0;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v1, v4, v3}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lxkm;->d()Lfrm;

    move-result-object v14

    if-eqz v6, :cond_5

    move-object v0, v6

    goto :goto_2

    :cond_5
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_2
    invoke-virtual {v1, v14, v0}, Lxkm;->c(Lfrm;Landroid/os/Bundle;)Lvom;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, Lb78;

    invoke-direct {v4, v10}, Lb78;-><init>(I)V

    iget-object v0, v1, Lxkm;->j:Landroidx/media3/session/j;

    iget-object v15, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v0, Lk1a;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v4}, Lb78;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltom;->a:Lshz;

    iget-object v0, v0, Ltom;->b:Ldas;

    invoke-virtual {v7, v14, v3, v1, v0}, Ld58;->l(Ljava/lang/Object;Lvom;Lshz;Ldas;)V

    sget-object v0, Lkum;->a:Lsql;

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "MSSLegacyStub"

    const-string v2, "Couldn\'t get a result from onConnect"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lxkm;->d()Lfrm;

    move-result-object v0

    invoke-virtual {v7, v0}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v3, v12}, Ld58;->N(Lvom;I)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    return-object v13

    :cond_8
    invoke-static {v9, v6}, Ln9k;->i(Landroid/content/Context;Landroid/os/Bundle;)Lqkm;

    move-result-object v4

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, Lb78;

    invoke-direct {v5, v10}, Lb78;-><init>(I)V

    new-instance v0, Lvq2;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lvq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v5}, Lb78;->a()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrk;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbk;

    const-string v2, "LibraryResult must not be null"

    invoke-static {v0, v2}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_5
    const-string v2, "MLSLegacyStub"

    const-string v4, "Couldn\'t get a result from onGetLibraryRoot"

    invoke-static {v2, v4, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v7, v3, v11}, Ld58;->N(Lvom;I)Z

    move-result v0

    invoke-virtual {v1, v13, v0}, Lxkm;->b(Lbbk;Z)Lsql;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lbem;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lxkm;->d()Lfrm;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p1, 0x6004

    const-string p1, "onLoadChildren(): Ignoring empty parentId from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lbem;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lbem;->a()V

    iget-object v0, p0, Lxkm;->m:Lclm;

    iget-object v6, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v0, Lvq2;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvq2;-><init>(Lxkm;Lfrm;Lbem;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lbem;)V
    .locals 7

    invoke-virtual {p0}, Lxkm;->d()Lfrm;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignoring empty itemId from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lbem;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lbem;->a()V

    iget-object v0, p0, Lxkm;->m:Lclm;

    iget-object v6, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    const v0, 0x78ac706e

    not-int v0, v0

    const v0, 0x39153fba

    new-instance v0, Lk1a;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lxkm;->d()Lfrm;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onUnsubscribe(): Ignoring empty id from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xe1e

    ushr-int/lit8 p1, p1, 0x2

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lxkm;->m:Lclm;

    iget-object v1, v1, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v2, Lpy0;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, v0, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lvdm;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    new-instance v0, Ltdm;

    move-object v4, p1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ltdm;-><init>(Lxkm;Ljava/lang/String;Lvdm;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iput-object v3, v1, Lxkm;->f:Lvdm;

    const p0, 0x71ae55f1

    xor-int/lit8 p0, p0, 0x39

    neg-int p0, p0

    and-int/lit16 p0, p0, 0x3601

    const/high16 p0, 0x9a60000

    const/4 p0, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lxkm;->g(Ljava/lang/String;Lbem;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Lxkm;->g(Ljava/lang/String;Lbem;Landroid/os/Bundle;)V

    :goto_0
    iput-object p0, v1, Lxkm;->f:Lvdm;

    invoke-virtual {v0}, Lbem;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onLoadChildren must call detach() or sendResult() before returning for package="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lvdm;->a:Ljava/lang/String;

    const-string p2, " id="

    invoke-static {p0, p1, p2, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lxkm;->a:Lack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Lxdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const v0, 0x4b1b144b    # 1.0163275E7f

    add-int/lit16 v0, v0, 0x2775

    move v0, v0

    new-instance v0, Laem;

    invoke-direct {v0, p0}, Laem;-><init>(Lxkm;)V

    iput-object v0, p0, Lxkm;->a:Lack;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance v0, Lzdm;

    invoke-direct {v0, p0}, Lzdm;-><init>(Lxkm;)V

    iput-object v0, p0, Lxkm;->a:Lack;

    goto :goto_0

    :cond_1
    new-instance v0, Lack;

    invoke-direct {v0, p0}, Lack;-><init>(Lxkm;)V

    iput-object v0, p0, Lxkm;->a:Lack;

    :goto_0
    iget-object p0, p0, Lxkm;->a:Lack;

    invoke-virtual {p0}, Lack;->M()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Lxkm;->g:Lki2;

    const v0, 0x125f873

    mul-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x31

    not-int v0, v0

    const v0, 0x3aabf25

    const/4 v0, 0x0

    iput-object v0, p0, Lki2;->b:Ljava/lang/Object;

    return-void
.end method
