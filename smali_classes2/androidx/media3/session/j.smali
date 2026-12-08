.class public abstract Landroidx/media3/session/j;
.super Ljava/lang/Object;


# static fields
.field public static final F:Lwjz;


# instance fields
.field public final A:J

.field public B:Z

.field public final C:Lkai;

.field public D:Lkai;

.field public E:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Ljqm;

.field public final d:Lodm;

.field public final e:Lokm;

.field public final f:Landroidx/media3/session/MediaLibraryService;

.field public final g:Lqsm;

.field public final h:Ltqm;

.field public final i:Ljava/lang/String;

.field public final j:Ldkz;

.field public final k:Lskm;

.field public final l:Landroid/os/Handler;

.field public final m:Ln84;

.field public final n:Lgqm;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lkai;

.field public s:Lbhs;

.field public t:Lrxs;

.field public final u:Landroid/app/PendingIntent;

.field public v:Lkqm;

.field public w:Ljrd;

.field public x:Lvom;

.field public y:Lxkm;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwjz;

    const v1, 0x5b767eb0

    xor-int/lit16 v1, v1, 0x5f6c

    rsub-int/lit8 v1, v1, 0x73

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwjz;-><init>(I)V

    sput-object v0, Landroidx/media3/session/j;->F:Lwjz;

    return-void
.end method

.method public constructor <init>(Lskm;Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;Lias;Landroid/app/PendingIntent;Lkai;Lkai;Lkai;Lokm;Landroid/os/Bundle;Landroid/os/Bundle;Ln84;ZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/media3/session/j;->a:Ljava/lang/Object;

    const v2, 0x50d233af

    mul-int/lit8 v2, v2, 0x2

    or-int/lit8 v2, v2, 0x20

    const v2, 0x511d5660

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Init "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [AndroidXMedia3/1.6.1] ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lhg50;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaSessionImpl"

    invoke-static {v3, v2}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Landroidx/media3/session/j;->k:Lskm;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    iput-object v1, v0, Landroidx/media3/session/j;->i:Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v0, Landroidx/media3/session/j;->u:Landroid/app/PendingIntent;

    move-object/from16 v4, p6

    iput-object v4, v0, Landroidx/media3/session/j;->C:Lkai;

    move-object/from16 v5, p7

    iput-object v5, v0, Landroidx/media3/session/j;->D:Lkai;

    move-object/from16 v3, p8

    iput-object v3, v0, Landroidx/media3/session/j;->r:Lkai;

    move-object/from16 v3, p9

    iput-object v3, v0, Landroidx/media3/session/j;->e:Lokm;

    move-object/from16 v8, p11

    iput-object v8, v0, Landroidx/media3/session/j;->E:Landroid/os/Bundle;

    move-object/from16 v3, p12

    iput-object v3, v0, Landroidx/media3/session/j;->m:Ln84;

    move/from16 v3, p13

    iput-boolean v3, v0, Landroidx/media3/session/j;->p:Z

    move/from16 v6, p14

    iput-boolean v6, v0, Landroidx/media3/session/j;->q:Z

    new-instance v14, Lqsm;

    invoke-direct {v14, v0}, Lqsm;-><init>(Landroidx/media3/session/j;)V

    iput-object v14, v0, Landroidx/media3/session/j;->g:Lqsm;

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v0, Landroidx/media3/session/j;->o:Landroid/os/Handler;

    invoke-interface/range {p4 .. p4}, Lias;->Y()Landroid/os/Looper;

    move-result-object v6

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    sget-object v9, Lbhs;->F:Lbhs;

    iput-object v9, v0, Landroidx/media3/session/j;->s:Lbhs;

    new-instance v9, Ljqm;

    invoke-direct {v9, v0, v6}, Ljqm;-><init>(Landroidx/media3/session/j;Landroid/os/Looper;)V

    iput-object v9, v0, Landroidx/media3/session/j;->c:Ljqm;

    new-instance v9, Lodm;

    invoke-direct {v9, v0, v6}, Lodm;-><init>(Landroidx/media3/session/j;Landroid/os/Looper;)V

    iput-object v9, v0, Landroidx/media3/session/j;->d:Lodm;

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-class v9, Landroidx/media3/session/j;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/session/j;->b:Landroid/net/Uri;

    new-instance v6, Ltqm;

    move-object/from16 v15, p10

    invoke-direct {v6, v0, v1, v7, v15}, Ltqm;-><init>(Landroidx/media3/session/j;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;)V

    iput-object v6, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v1, v6, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    iget-object v1, v1, Ldpm;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Landroid/media/session/MediaSession$Token;

    new-instance v9, Ldkz;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v10

    const/4 v12, 0x4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v11, 0x3bf65c94

    invoke-direct/range {v9 .. v16}, Ldkz;-><init>(IIILjava/lang/String;Ll5i;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    iput-object v9, v0, Landroidx/media3/session/j;->j:Ldkz;

    move-object v1, v7

    sget-object v7, Ltom;->f:Ldas;

    sget-object v6, Ltom;->e:Lshz;

    new-instance v2, Ltom;

    move-object v2, v1

    new-instance v1, Lrxs;

    move-object v9, v2

    move-object/from16 v2, p4

    invoke-direct/range {v1 .. v8}, Lrxs;-><init>(Lias;ZLkai;Lkai;Lshz;Ldas;Landroid/os/Bundle;)V

    iput-object v1, v0, Landroidx/media3/session/j;->t:Lrxs;

    new-instance v2, Llim;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, v3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    iput-wide v1, v0, Landroidx/media3/session/j;->A:J

    new-instance v1, Lgqm;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgqm;-><init>(Landroidx/media3/session/j;I)V

    iput-object v1, v0, Landroidx/media3/session/j;->n:Lgqm;

    new-instance v1, Lgqm;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lgqm;-><init>(Landroidx/media3/session/j;I)V

    invoke-static {v9, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static n(Lvom;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lvom;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvom;->c()Ljava/lang/String;

    move-result-object p0

    const v0, 0x2fc28625

    and-int/lit8 v0, v0, 0x6e

    const-string v0, "com.android.systemui"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/session/j;->n:Lgqm;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, p0, Landroidx/media3/session/j;->q:Z

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Landroidx/media3/session/j;->A:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v2}, Lrxs;->d()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final B(Lshz;Ldas;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v0, v0, Lrxs;->i:Ldas;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Ldas;->a(I)Z

    move-result v0

    invoke-virtual {p2, v1}, Ldas;->a(I)Z

    move-result v1

    const v2, 0x435e0e10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Landroidx/media3/session/j;->t:Lrxs;

    iput-object p1, v1, Lrxs;->h:Lshz;

    iput-object p2, v1, Lrxs;->i:Ldas;

    iget-object p1, v1, Lrxs;->g:Lkai;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    iget-object p2, p0, Landroidx/media3/session/j;->h:Ltqm;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lrxs;->e:Landroid/os/Bundle;

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v5, v1, Lrxs;->e:Landroid/os/Bundle;

    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lrxs;->s1()V

    iget-object v7, v1, Lrxs;->e:Landroid/os/Bundle;

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, p1, :cond_2

    iget-object p1, v1, Lrxs;->e:Landroid/os/Bundle;

    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eq p1, v5, :cond_3

    :cond_2
    iget-object p1, p2, Ltqm;->l:Lkpm;

    iget-object v1, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v1, v1, Lrxs;->e:Landroid/os/Bundle;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    iget-object p1, p1, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    :cond_3
    :goto_1
    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    if-eqz v0, :cond_4

    iget-object p1, p2, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v0, Lpqm;

    invoke-direct {v0, p2, p0, v2}, Lpqm;-><init>(Ltqm;Lrxs;I)V

    invoke-static {p1, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {p2, p0}, Ltqm;->q0(Lrxs;)V

    return-void
.end method

.method public final C(Lkai;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iput-object p1, v0, Lrxs;->g:Lkai;

    iget-object p1, v0, Lrxs;->e:Landroid/os/Bundle;

    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x37

    or-int/lit16 v2, v2, 0x7aca

    shl-int/lit8 v2, v2, 0x42

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v3, v0, Lrxs;->e:Landroid/os/Bundle;

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0}, Lrxs;->s1()V

    iget-object v5, v0, Lrxs;->e:Landroid/os/Bundle;

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lrxs;->e:Landroid/os/Bundle;

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p1, p1, Ltqm;->l:Lkpm;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object p0, p0, Lrxs;->e:Landroid/os/Bundle;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    iget-object p1, p1, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1, p0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final D()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/session/j;->k:Lskm;

    iget-object v0, v0, Lskm;->a:Lclm;

    invoke-virtual {v0}, Landroidx/media3/session/j;->g()Lvom;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x55

    if-eq p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p1, v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, 0x57

    :cond_1
    const/16 p2, 0x7e

    const/4 v0, 0x1

    if-eq p1, p2, :cond_6

    const/16 p2, 0x7500

    or-int/lit8 p2, p2, 0x39

    add-int/lit8 p2, p2, 0x66

    and-int/lit8 p2, p2, 0x54

    const/16 p2, 0x7f

    if-eq p1, p2, :cond_5

    const/16 p2, 0x110

    if-eq p1, p2, :cond_4

    const/16 p2, 0x111

    if-eq p1, p2, :cond_3

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    new-instance p1, Lwa8;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    :goto_0
    move-object v5, p1

    goto :goto_1

    :pswitch_1
    new-instance p1, Lwa8;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lwa8;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p1}, Lrxs;->g0()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lwa8;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lwa8;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :cond_3
    :pswitch_4
    new-instance p1, Lwa8;

    invoke-direct {p1, p0, v4, v0}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :cond_4
    :pswitch_5
    new-instance p1, Lwa8;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :cond_5
    new-instance p1, Lwa8;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :cond_6
    new-instance p1, Lwa8;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v4, p2}, Lwa8;-><init>(Landroidx/media3/session/j;Lvom;I)V

    goto :goto_0

    :goto_1
    new-instance v1, Ld1f;

    const/4 v6, 0x2

    move-object v2, p0

    move v3, p3

    invoke-direct/range {v1 .. v6}, Ld1f;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v2, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-static {p0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lvom;Llqm;)Lgrk;
    .locals 4

    iget-object v0, p0, Landroidx/media3/session/j;->g:Lqsm;

    const/16 v1, -0x64

    :try_start_0
    iget-object v2, v0, Lqsm;->g:Ld58;

    invoke-virtual {v2, p1}, Ld58;->H(Lvom;)Leh2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object p0, Landroidx/media3/session/j;->F:Lwjz;

    invoke-virtual {v2, p0}, Leh2;->c(Ljava/lang/Object;)Lubz;

    move-result-object p0

    iget v2, p0, Lubz;->h:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->k(Lvom;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lwjz;

    invoke-direct {p0, v1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lwjz;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    :goto_0
    iget-object v3, p1, Lvom;->d:Luom;

    if-eqz v3, :cond_2

    invoke-interface {p2, v3, v2}, Llqm;->i(Luom;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p0

    :goto_1
    invoke-virtual {p1}, Lvom;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Exception in "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x5ba1

    xor-int/lit8 p2, p2, 0x45

    or-int/lit8 p2, p2, 0x58

    const-string p2, "MediaSessionImpl"

    invoke-static {p2, p1, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lwjz;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :catch_1
    iget-object p0, v0, Lqsm;->g:Ld58;

    invoke-virtual {p0, p1}, Ld58;->W(Lvom;)V

    new-instance p0, Lwjz;

    invoke-direct {p0, v1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvom;Llqm;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/j;->g:Lqsm;

    :try_start_0
    iget-object v1, v0, Lqsm;->g:Ld58;

    invoke-virtual {v1, p1}, Ld58;->H(Lvom;)Leh2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leh2;->d()I

    move-result p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->k(Lvom;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object v1, p1, Lvom;->d:Luom;

    if-eqz v1, :cond_2

    invoke-interface {p2, v1, p0}, Llqm;->i(Luom;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Lvom;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Exception in "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3b2b

    rsub-int/lit8 p2, p2, 0x6

    const-string p2, "MediaSessionImpl"

    invoke-static {p2, p1, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    iget-object p0, v0, Lqsm;->g:Ld58;

    invoke-virtual {p0, p1}, Ld58;->W(Lvom;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public abstract d(Llqm;)V
.end method

.method public final e()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object v1, v1, Lqsm;->g:Ld58;

    invoke-virtual {v1}, Ld58;->E()Lkai;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, Landroidx/media3/session/j;->B:Z

    iget-object p0, p0, Landroidx/media3/session/j;->h:Ltqm;

    if-eqz v1, :cond_2

    iget-object p0, p0, Ltqm;->g:Ld58;

    invoke-virtual {p0}, Ld58;->E()Lkai;

    move-result-object p0

    const/16 v1, 0x4cd5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvom;

    invoke-static {v2}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    iget-object p0, p0, Ltqm;->g:Ld58;

    invoke-virtual {p0}, Ld58;->E()Lkai;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final g()Lvom;
    .locals 4

    iget-object v0, p0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object v0, v0, Lqsm;->g:Ld58;

    invoke-virtual {v0}, Ld58;->E()Lkai;

    move-result-object v0

    const/16 v1, 0x73c8

    add-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvom;

    invoke-virtual {p0, v2}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lvom;
    .locals 3

    iget-object p0, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p0, p0, Ltqm;->g:Ld58;

    invoke-virtual {p0}, Ld58;->E()Lkai;

    move-result-object p0

    const/high16 v0, 0x7e700000

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvom;

    invoke-static {v1}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ldas;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v1, 0x4

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljqm;->a(ZZ)V

    new-instance v0, Ljim;

    invoke-direct {v0, p1}, Ljim;-><init>(Ldas;)V

    invoke-virtual {p0, v0}, Landroidx/media3/session/j;->d(Llqm;)V

    :try_start_0
    iget-object p1, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p1, p1, Ltqm;->j:Lpza;

    iget-object p0, p0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object p0, p0, Lbhs;->q:Lypa;

    invoke-virtual {p1}, Lpza;->D()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lvom;Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/session/j;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    nop

    const v1, 0x5f37e47f

    and-int/lit8 v1, v1, 0x61

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lrxs;->U0(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0}, Lrxs;->M0()Lyjm;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/session/j;->t:Lrxs;

    const/16 v4, 0x1f

    invoke-virtual {v3, v4}, Lrxs;->U0(I)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/media3/session/j;->t:Lrxs;

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Lrxs;->U0(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v2

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v5, 0x0

    xor-int/2addr v5, v2

    invoke-static {v5}, Lef2;->p(Z)V

    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v5, Ldas;

    xor-int/2addr v1, v2

    invoke-static {v1}, Lef2;->p(Z)V

    new-instance v1, Lzvf;

    invoke-direct {v1, v4}, Lzvf;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v5, v1}, Ldas;-><init>(Lzvf;)V

    if-nez v0, :cond_5

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/media3/session/j;->k:Lskm;

    iget-object v1, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {v1, v0, p1}, Lokm;->f(Lskm;Lvom;)Lgrk;

    move-result-object v0

    new-instance v1, Lco00;

    invoke-direct {v1, p0, p1, p2, v5}, Lco00;-><init>(Landroidx/media3/session/j;Lvom;ZLdas;)V

    new-instance p1, Lql8;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lql8;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lo9c;

    const/4 p2, 0x5

    invoke-direct {p0, v0, v1, p2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, p0, p1}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    const-string v0, "MediaSessionImpl"

    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    invoke-static {v0, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {v0}, Lhg50;->O(Lias;)Z

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->u(Lvom;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public abstract k(Lvom;)Z
.end method

.method public final l(Lvom;)Z
    .locals 1

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p1, Lvom;->b:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lvom;->b()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "androidx.media3.session.MediaNotificationManager"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x569ea17

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x62

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/session/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Landroidx/media3/session/j;->z:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(Lvom;Ljava/util/List;)Lgrk;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/session/j;->e:Lokm;

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {v0, p0, p1, p2}, Lokm;->c(Lskm;Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lvom;)Ltom;
    .locals 10

    iget-boolean v0, p0, Landroidx/media3/session/j;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Ltom;->e:Lshz;

    iget-object p1, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object p1, p1, Lrxs;->h:Lshz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v0, v0, Lrxs;->i:Ldas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v2, v2, Lrxs;->f:Lkai;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v2

    :goto_0
    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object p0, p0, Lrxs;->g:Lkai;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v1

    :goto_1
    new-instance p0, Ltom;

    invoke-direct {p0, p1, v0, v2, v1}, Ltom;-><init>(Lshz;Ldas;Lkai;Lkai;)V

    return-object p0

    :cond_2
    iget-object v0, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lskm;->a:Lclm;

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onConnect "

    const/4 v5, 0x3

    const-string v6, "MediaLibraryCallback"

    invoke-static {v4, v3, v5, v6, v1}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lokm;->n:Lvpm;

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lvom;->d()I

    move-result v7

    invoke-virtual {p1}, Lvom;->b()Landroid/os/Bundle;

    invoke-virtual {v3, v7, v4}, Lvpm;->a(ILjava/lang/String;)Ln36;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "onConnect("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    nop

    const v7, 0x69fb967a

    const-string v7, "SessionCallback"

    invoke-static {v5, v7, v4, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Lokm;->a:Lwbs;

    iget-object v4, v4, Lwbs;->u:Lqcm;

    iget-object v4, v4, Lqcm;->f:Lshz;

    sget-object v7, Lshz;->b:Lshz;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_4

    iget-object v4, v0, Lokm;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lthz;

    iget-object v4, v4, Lthz;->b:Lshz;

    :cond_4
    iget-object v7, v0, Lokm;->g:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnds;

    iget-object v7, v7, Lnds;->a:Ldas;

    new-instance v8, Ltom;

    invoke-direct {v8, v4, v7, v1, v1}, Ltom;-><init>(Lshz;Ldas;Lkai;Lkai;)V

    iget-boolean v9, v3, Ln36;->a:Z

    if-nez v9, :cond_5

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Ln36;->b:Ljava/lang/String;

    const-string v7, "onConnect without library access "

    const-string v9, ": "

    invoke-static {v7, v4, v9, v3}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lokm;->l:Lzom;

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzom;->c:Lrni;

    iget-object v0, v0, Lrni;->a:Ljava/lang/Object;

    check-cast v0, Lnpe;

    new-instance v3, Lel0;

    const-string v4, "package_name"

    invoke-static {v4, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "MediaSession.UnknownCaller"

    invoke-direct {v3, v4, v1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "MediaSession"

    invoke-interface {v0, v3, v1}, Lnpe;->c(Lel0;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lokm;->k:Ljava/lang/String;

    invoke-static {p1, v6}, Lsz8;->E(Lvom;Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v0, Lokm;->e:Lhul;

    invoke-virtual {v0}, Lhul;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v5, v6, v0}, Lsz8;->H(Ln36;Ljava/lang/String;ZZ)Lmkm;

    move-result-object v0

    invoke-static {v4, v0}, Lsz8;->T(Lshz;Lmkm;)Lshz;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltom;

    invoke-direct {v8, v0, v7, v1, v1}, Ltom;-><init>(Lshz;Ldas;Lkai;Lkai;)V

    :goto_3
    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/session/j;->B:Z

    iget-object p1, v8, Ltom;->d:Lkai;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, v2, Landroidx/media3/session/j;->D:Lkai;

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v0, v8, Ltom;->c:Lkai;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v2, Landroidx/media3/session/j;->C:Lkai;

    :goto_5
    iput-object v0, p1, Lrxs;->f:Lkai;

    goto :goto_6

    :cond_8
    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->C(Lkai;)V

    :goto_6
    iget-object p1, v8, Ltom;->a:Lshz;

    iget-object v0, v8, Ltom;->b:Ldas;

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/j;->B(Lshz;Ldas;)V

    :cond_9
    return-object v8
.end method

.method public final q(Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/session/j;->e:Lokm;

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokm;->d(Lskm;Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lvom;Landroid/content/Intent;)Z
    .locals 10

    iget v0, p1, Lvom;->b:I

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/view/KeyEvent;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    iget-object v4, p0, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_1
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/j;->D()V

    iget-object v3, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v6, "android.software.leanback"

    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    const/16 v6, 0x55

    const/16 v7, 0x4f

    iget-object v8, p0, Landroidx/media3/session/j;->d:Lodm;

    const/16 v9, 0x4912

    or-int/lit8 v9, v9, 0x79

    mul-int/lit8 v9, v9, 0x2a

    const/4 v9, 0x1

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_4

    iget-object p1, v8, Lodm;->b:Ljava/lang/Object;

    check-cast p1, Lpy0;

    if-eqz p1, :cond_3

    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v8, Lodm;->b:Ljava/lang/Object;

    check-cast p1, Lpy0;

    iput-object v2, v8, Lodm;->b:Ljava/lang/Object;

    move-object v2, p1

    :cond_3
    if-eqz v2, :cond_a

    invoke-static {v8, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    if-nez v4, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v8, Lodm;->b:Ljava/lang/Object;

    check-cast v4, Lpy0;

    if-eqz v4, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v8, Lodm;->b:Ljava/lang/Object;

    :cond_6
    move p1, v9

    goto :goto_3

    :cond_7
    new-instance p0, Lpy0;

    const/16 p2, 0x16

    invoke-direct {p0, p2, v8, p1, v1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v8, Lodm;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v8, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v9

    :cond_8
    :goto_1
    iget-object p1, v8, Lodm;->b:Ljava/lang/Object;

    check-cast p1, Lpy0;

    if-eqz p1, :cond_9

    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v8, Lodm;->b:Ljava/lang/Object;

    check-cast p1, Lpy0;

    iput-object v2, v8, Lodm;->b:Ljava/lang/Object;

    move-object v2, p1

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v8, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_a
    :goto_2
    move p1, v5

    :goto_3
    iget-boolean v2, p0, Landroidx/media3/session/j;->B:Z

    if-nez v2, :cond_d

    iget-object p0, p0, Landroidx/media3/session/j;->h:Ltqm;

    if-eq v3, v6, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ltqm;->V()V

    return v9

    :cond_c
    if-eqz v0, :cond_e

    iget-object p0, p0, Ltqm;->l:Lkpm;

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lsql;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    return v9

    :cond_d
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p0, v1, p1, p2}, Landroidx/media3/session/j;->a(Landroid/view/KeyEvent;ZZ)Z

    move-result p0

    return p0

    :cond_e
    :goto_4
    return v5
.end method

.method public final s()Z
    .locals 5

    sget v0, Lhg50;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-eq v3, v4, :cond_1

    new-instance v0, Lxmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llim;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Landroidx/media3/session/j;->o:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Le7;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v3, p0, Landroidx/media3/session/j;->w:Ljrd;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ljrd;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/MediaSessionService;

    nop

    const v4, 0x2d33c738

    add-int/lit8 v4, v4, 0x4b

    move v4, v4

    rsub-int/lit8 v4, v4, 0x3c

    const/16 v4, 0x5157

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_3

    if-lt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Landroidx/media3/session/MediaSessionService;->g:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/session/MediaNotificationManager;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {v3, p0, v1}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final t(Lvom;I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lskm;->f()Lias;

    move-result-object p0

    invoke-interface {p0, p2}, Lias;->U0(I)Z

    move-result p0

    const/4 p1, 0x0

    const-string v0, "SessionCallback"

    if-eqz p0, :cond_0

    const p0, 0x4950ca0a

    mul-int/lit16 p0, p0, 0x2540

    const/16 p0, 0x1016

    const/4 p0, 0x3

    const-string v1, "onPlayerCommandRequest success "

    invoke-static {v1, p2, p0, v0, p1}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    const-string v1, "onPlayerCommandRequest not supported "

    invoke-static {v1, p2, p0, v0, p1}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x6

    return p0
.end method

.method public final u(Lvom;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    iget-object p0, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Lvom;)V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/session/j;->B:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPostConnect("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v2, 0x7dc13770

    xor-int/lit8 v2, v2, 0x68

    move v2, v2

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "SessionCallback"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lokm;->a:Lwbs;

    iget-object v0, v0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->g:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "layout must not be null"

    invoke-static {v0, v1}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lskm;->a:Lclm;

    invoke-static {v0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/session/j;->t:Lrxs;

    iput-object v0, v1, Lrxs;->f:Lkai;

    iget-object v2, p0, Landroidx/media3/session/j;->h:Ltqm;

    invoke-virtual {v2, v1}, Ltqm;->q0(Lrxs;)V

    :cond_1
    new-instance v1, Lhqm;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lhqm;-><init>(Lkai;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/media3/session/j;->b(Lvom;Llqm;)Lgrk;

    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Lvom;Ljava/util/List;IJ)Lxmz;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {v0, p0, p1, p2}, Lokm;->c(Lskm;Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    const/16 p1, 0x163

    and-int/lit8 p1, p1, 0x76

    add-int/lit8 p1, p1, 0x7a

    new-instance p1, Lsom;

    invoke-direct {p1, p3, p4, p5}, Lsom;-><init>(IJ)V

    invoke-static {p0, p1}, Lhg50;->k0(Lgrk;Lzf2;)Lxmz;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lvom;Ljava/lang/String;Lh4x;)Lgrk;
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/session/j;->e:Lokm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x57c2

    move v1, v1

    nop

    not-int v1, v1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "com.yandex.music.session.MEDIA_ID"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p3, p2}, Lokm;->i(Lh4x;Landroid/os/Bundle;)Lrhz;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p0, Lwjz;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokm;->d(Lskm;Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 10

    const-string v0, "MediaSessionImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.6.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lhg50;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lpkm;->a:Ljava/util/HashSet;

    const-class v2, Lpkm;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lpkm;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/media3/session/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, Landroidx/media3/session/j;->z:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/session/j;->z:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Landroidx/media3/session/j;->d:Lodm;

    iget-object v2, v0, Lodm;->b:Ljava/lang/Object;

    check-cast v2, Lpy0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v0, Lodm;->b:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_2
    iget-object v2, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v4, Lgqm;

    invoke-direct {v4, p0, v0}, Lgqm;-><init>(Landroidx/media3/session/j;I)V

    invoke-static {v2, v4}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "MediaSessionImpl"

    const-string v5, "Exception thrown while closing"

    invoke-static {v4, v5, v2}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v4, v2, Ltqm;->n:Landroid/content/ComponentName;

    iget-object v5, v2, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v6, v2, Ltqm;->l:Lkpm;

    sget v7, Lhg50;->a:I

    const/16 v8, 0x1f

    if-ge v7, v8, :cond_3

    if-nez v4, :cond_2

    iget-object v4, v6, Lkpm;->a:Ljava/lang/Object;

    check-cast v4, Ldpm;

    iget-object v4, v4, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_2
    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.MEDIA_BUTTON"

    iget-object v9, v5, Landroidx/media3/session/j;->b:Landroid/net/Uri;

    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v5, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    sget v8, Ltqm;->s:I

    invoke-static {v4, v0, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v7, v6, Lkpm;->a:Ljava/lang/Object;

    check-cast v7, Ldpm;

    iget-object v7, v7, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v7, v4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    :cond_3
    :goto_1
    iget-object v2, v2, Ltqm;->m:Le91;

    if-eqz v2, :cond_4

    iget-object v4, v5, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-virtual {v4, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    iget-object v2, v6, Lkpm;->a:Ljava/lang/Object;

    check-cast v2, Ldpm;

    iget-object v4, v2, Ldpm;->a:Landroid/media/session/MediaSession;

    iget-object v5, v2, Ldpm;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    nop

    const v6, 0x4636e5e

    rsub-int v6, v6, 0x12f3

    const/16 v6, 0x1b

    if-ne v5, v6, :cond_5

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "mCallback"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v5, "MediaSessionCompat"

    const-string v6, "Exception happened while accessing MediaSession.mCallback."

    invoke-static {v5, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v1, v2, Ldpm;->b:Landroidx/media3/session/legacy/d;

    iget-object v1, v1, Landroidx/media3/session/legacy/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    iget-object p0, p0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object v1, p0, Lqsm;->g:Ld58;

    invoke-virtual {v1}, Ld58;->E()Lkai;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :catch_2
    :cond_6
    :goto_3
    if-ge v0, v2, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lvom;

    iget-object v3, v3, Lvom;->d:Luom;

    if-eqz v3, :cond_6

    :try_start_4
    invoke-interface {v3}, Luom;->e()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lqsm;->h:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_3
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvom;

    iget-object v0, v0, Lvom;->d:Luom;

    if-eqz v0, :cond_8

    :try_start_5
    invoke-interface {v0}, Luom;->e()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :cond_9
    return-void

    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public final z(Lvom;)Lvom;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/session/j;->B:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/session/j;->g()Lvom;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object p1
.end method
