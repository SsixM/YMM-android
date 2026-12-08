.class public final Lmu30;
.super Ljava/lang/Object;

# interfaces
.implements Lsz40;
.implements Lmqn;
.implements Lc750;
.implements Lk41;
.implements Lzzp;
.implements Lrrs;
.implements Lc67;
.implements Lzo70;
.implements Lv000;
.implements Llp90;
.implements Ltix;
.implements Leup;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lpjz;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmu30;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3352

    nop

    ushr-int/lit8 p1, p1, 0x49

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lmu30;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmu30;->a:I

    iput-object p2, p0, Lmu30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const v0, 0x679c633a

    shl-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, 0xb

    ushr-int/lit8 v0, v0, 0x25

    const/4 v0, 0x4

    iput v0, p0, Lmu30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu30;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    return-void
.end method

.method public synthetic constructor <init>(Lpr90;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V
    .locals 0

    const p1, 0x1b44dad

    mul-int/lit8 p1, p1, 0x71

    add-int/lit8 p1, p1, 0x21

    const p1, 0x5f42ffd3

    const/16 p1, 0x11

    iput p1, p0, Lmu30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmu30;->b:Ljava/lang/Object;

    return-void
.end method

.method public static P()V
    .locals 2

    const v0, 0x24ff49c5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Quark config is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()V
    .locals 8

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lnp90;

    iget-object p0, v1, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Ldp90;

    iget-object v2, v1, Lnp90;->l:Lrg7;

    iget-object v3, v1, Lnp90;->m:Ljava/util/Map;

    iget-object v4, v1, Lnp90;->h:Ldbh;

    iget-object v5, v1, Lnp90;->n:Lcnv;

    iget-object v6, v1, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    iget-object v7, v1, Lnp90;->g:Landroid/content/Context;

    invoke-direct/range {v0 .. v7}, Ldp90;-><init>(Lnp90;Lrg7;Ljava/util/Map;Ldbh;Lcnv;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    iput-object v0, v1, Lnp90;->o:Llp90;

    iget-object p0, v1, Lnp90;->o:Llp90;

    invoke-interface {p0}, Llp90;->q()V

    iget-object p0, v1, Lnp90;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public synthetic B(Lxgz;)V
    .locals 1

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    return-void

    :pswitch_0
    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    check-cast p1, Lzk5;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public C()Lxca;
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lg4w;

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lxca;

    return-object p0
.end method

.method public D(Lrn3;)Lrn3;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x7e30

    shl-int/lit8 p1, p1, 0x7

    const-string p1, "GoogleApiClient is not connected yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public E(Landroid/webkit/WebView;Lofa0;Landroid/net/Uri;ZLjbj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lofa0;->a:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lofa0;->v()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lyl3;

    const/16 p2, 0x6662

    new-instance p2, Lnt70;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, p3, p4}, Lnt70;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p2}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F()V
    .locals 4

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    iget-object v0, p0, Lkn70;->j:Lt1p;

    iget-object v1, p0, Lkn70;->D:Lnot;

    iget-object v2, v1, Le2v;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lt1p;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lkn70;->F:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkn70;->G:Z

    iget-object v0, p0, Lkn70;->z:Lt0q;

    iget-object v2, v0, Lt0q;->b:Ljava/lang/Object;

    check-cast v2, Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt0q;->d()V

    :goto_0
    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Ldn70;

    invoke-interface {v0}, Ldn70;->n()V

    invoke-virtual {p0}, Lkn70;->h0()Lox10;

    move-result-object v0

    iget-object v0, v0, Lql3;->g:Llp10;

    const/high16 v2, 0x4cc00000    # 1.006633E8f

    xor-int/lit8 v2, v2, 0x7a

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lkn70;->I:Ljn70;

    iget-object v2, p0, Lkn70;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljn70;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lkn70;->l:Lbxa;

    iget-object v0, v1, Le2v;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lh6o;

    new-instance v1, Lnmt;

    invoke-direct {v1, v0}, Lnmt;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public G()V
    .locals 1

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x12

    const/high16 v0, 0x66e60000

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnn70;->j(Z)V

    return-void
.end method

.method public H(I)V
    .locals 0

    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    invoke-virtual {p0, p1}, Lnn70;->B(Ljava/lang/String;)V

    return-void
.end method

.method public J(I)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    invoke-virtual {p0}, Lnn70;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public K(Lxgz;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    new-instance v0, Lzjz;

    const v1, 0x25cb8265

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x5064

    add-int/lit16 v1, v1, 0x1b5b

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzjz;-><init>(I)V

    new-instance v2, Lqy90;

    invoke-direct {v2, v0}, Lqy90;-><init>(Lzjz;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-static {p0, v2}, Liw90;->c(Liw90;Lqy90;)V

    iget-object v0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast v0, Lyga0;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lyga0;->a(Lzk5;)V

    iget-object p0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast p0, Lyga0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lyga0;->k:Ljava/lang/String;

    if-nez p1, :cond_0

    iput-object p2, p0, Lyga0;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lyga0;->b(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lzk5;

    sget-object v0, Lt8a0;->j:Ly6l;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionStarted with sessionId = %s"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    invoke-virtual {p0}, Lt8a0;->c()V

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    iput-object p2, p1, Lc9a0;->f:Ljava/lang/String;

    iget-object p2, p0, Lt8a0;->c:Ln9a0;

    invoke-virtual {p2, p1}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object p1

    invoke-virtual {p1}, Lxea0;->a()Lyea0;

    move-result-object p1

    check-cast p1, Ldaa0;

    iget-object p2, p0, Lt8a0;->a:Ll4a0;

    const/16 v0, 0xde

    invoke-virtual {p2, p1, v0}, Ll4a0;->a(Ldaa0;I)V

    invoke-static {p0}, Lt8a0;->b(Lt8a0;)V

    invoke-virtual {p0}, Lt8a0;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public L()Z
    .locals 0

    const p0, 0x25e71a62

    or-int/lit8 p0, p0, 0x39

    const/4 p0, 0x1

    return p0
.end method

.method public M(Lwkp;)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    iget-object p1, p0, Lkn70;->I:Ljn70;

    iget-object p0, p0, Lkn70;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    invoke-virtual {p0, p1}, Lnn70;->c(Ljava/lang/String;)V

    return-void
.end method

.method public O(Llpd;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lw3i;)Lsze;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lkpd;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Low:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    if-eq v1, v4, :cond_1

    sget-object v4, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :cond_1
    :goto_0
    sget-object v5, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Low:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    if-ne v4, v5, :cond_2

    const/16 v2, 0x6659

    shl-int/lit8 v2, v2, 0x17

    sget-object v2, Lupd;->c:Lupd;

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_5

    sget-object v2, Lepd;->a:Lan20;

    sget-object v2, Lru/yandex/video/m3/ott/data/dto/DrmType;->Widevine:Lru/yandex/video/m3/ott/data/dto/DrmType;

    invoke-static {v2}, Lepd;->a(Lru/yandex/video/m3/ott/data/dto/DrmType;)Lag9;

    move-result-object v2

    instance-of v4, v2, Lyf9;

    if-eqz v4, :cond_3

    check-cast v2, Lyf9;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    iget-object v3, v2, Lyf9;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v3}, Lu79;->K(Llpd;Ljava/lang/String;)Lvpd;

    move-result-object v2

    goto :goto_3

    :cond_5
    instance-of v2, v0, Ljpd;

    if-eqz v2, :cond_8

    sget-object v2, Lepd;->a:Lan20;

    sget-object v2, Lru/yandex/video/m3/ott/data/dto/DrmType;->PlayReady:Lru/yandex/video/m3/ott/data/dto/DrmType;

    invoke-static {v2}, Lepd;->a(Lru/yandex/video/m3/ott/data/dto/DrmType;)Lag9;

    move-result-object v2

    instance-of v4, v2, Lyf9;

    if-eqz v4, :cond_6

    check-cast v2, Lyf9;

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_7

    iget-object v3, v2, Lyf9;->a:Ljava/lang/String;

    :cond_7
    invoke-static {v0, v3}, Lu79;->K(Llpd;Ljava/lang/String;)Lvpd;

    move-result-object v2

    goto :goto_3

    :cond_8
    sget-object v2, Lspd;->b:Lspd;

    :goto_3
    new-instance v3, Lbd8;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lbd8;-><init>(I)V

    new-instance v9, Ldjm;

    move-object/from16 v4, p0

    iget-object v4, v4, Lmu30;->b:Ljava/lang/Object;

    check-cast v4, Lokhttp3/OkHttpClient;

    invoke-direct {v9, v4, v3}, Ldjm;-><init>(Lokhttp3/OkHttpClient;Lbd8;)V

    new-instance v8, Lwf0;

    const/4 v4, 0x0

    if-eq v1, v5, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    :goto_4
    const/16 v5, 0xa

    invoke-direct {v8, v1, v3, v5}, Lwf0;-><init>(ZLjava/lang/Object;I)V

    new-instance v14, Lqtk;

    invoke-direct {v14}, Lqtk;-><init>()V

    sget-object v1, Lkpd;->a:Lkpd;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lix4;->d:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move-object v7, v0

    goto :goto_6

    :cond_a
    sget-object v1, Ljpd;->a:Ljpd;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lix4;->e:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_b
    sget-object v0, Lix4;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :goto_6
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-array v12, v4, [I

    new-instance v6, Ld4a;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v16}, Ld4a;-><init>(Ljava/util/UUID;Lzze;Lzim;Ljava/util/HashMap;Z[IZLptk;J)V

    new-instance v0, Lsze;

    move-object/from16 v1, p3

    invoke-direct {v0, v9, v6, v1, v2}, Lsze;-><init>(Ldjm;Ld4a;Lw3i;Lvpd;)V

    return-object v0
.end method

.method public Q(I)Landroid/view/View;
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x19f5896c

    or-int/lit8 p1, p1, 0x44

    ushr-int/lit8 p1, p1, 0x48

    rsub-int/lit8 p1, p1, 0x23

    new-instance p1, Landroid/view/View;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnu30;

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public R(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnu30;

    iget-boolean p1, p0, Lnu30;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lnu30;->a:Lxu30;

    const/16 v0, 0x760e

    shr-int/lit8 v0, v0, 0x51

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxu30;->l:Z

    iput-boolean v0, p0, Lnu30;->d:Z

    :cond_0
    return-void
.end method

.method public S()Ljava/util/LinkedHashMap;
    .locals 7

    iget-object v0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Libm;->m(Ljava/io/BufferedReader;)Ltd8;

    move-result-object v2

    new-instance v3, Lru30;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, p0}, Lru30;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lmj40;

    invoke-direct {p0, v2, v3}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lmd50;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmd50;-><init>(I)V

    invoke-static {p0, v2}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Llqf;

    invoke-direct {v4, p0}, Llqf;-><init>(Lmqf;)V

    :goto_0
    invoke-virtual {v4}, Llqf;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Llqf;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v2, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not read "

    const/high16 v2, 0xc6d0000

    and-int/lit8 v2, v2, 0x49

    move v2, v2

    neg-int v2, v2

    const-string v2, " settings"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public T(Ljava/util/Map;)V
    .locals 5

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "=#="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0xcbd0000

    rsub-int v0, v0, 0x757d

    or-int/lit16 v0, v0, 0x310a

    const/4 v0, 0x3

    const-string v0, "Could not write "

    const-string v1, " settings"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqr90;

    check-cast p2, Lj330;

    new-instance v0, Lor90;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lor90;-><init>(ILj330;)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lis90;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-virtual {p1}, Lro90;->r0()Landroid/os/Parcel;

    move-result-object p2

    const/16 v2, 0x6f2c

    sget v2, Lur90;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lur90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v1}, Lro90;->D0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Lxgz;)V
    .locals 5

    iget v0, p0, Lmu30;->a:I

    const/high16 v1, 0x2fe50000

    mul-int/lit8 v1, v1, 0x2c

    and-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    new-instance v0, Lzjz;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lzjz;-><init>(I)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    iget-object v4, p0, Liw90;->b:Ljava/lang/Object;

    check-cast v4, Lht90;

    iget v4, v4, Lht90;->g:I

    if-ne v4, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lzjz;->d:Ljava/lang/Object;

    new-instance v1, Lqy90;

    invoke-direct {v1, v0}, Lqy90;-><init>(Lzjz;)V

    invoke-static {p0, v1}, Liw90;->c(Liw90;Lqy90;)V

    iget-object v0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast v0, Lyga0;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lyga0;->a(Lzk5;)V

    iget-object p0, p0, Liw90;->e:Ljava/lang/Object;

    check-cast p0, Ltz00;

    iput-object p0, p1, Lzk5;->l:Ltz00;

    return-void

    :pswitch_0
    check-cast p1, Lzk5;

    sget-object v0, Lt8a0;->j:Ly6l;

    const-string v3, "onSessionStarting"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, v0, Ly6l;->a:Ljava/lang/String;

    const-string v3, "Start a session while there\'s already an active session. Create a new one."

    invoke-virtual {v0, v3, p1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lt8a0;->d()V

    iget-object p1, p0, Lt8a0;->c:Ln9a0;

    iget-object v0, p0, Lt8a0;->g:Lc9a0;

    invoke-virtual {p1, v0}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object p1

    iget v0, v0, Lc9a0;->o:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcaa0;->c()Lx9a0;

    move-result-object v0

    invoke-static {v0}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object v0

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v1, v0, Lxea0;->b:Lyea0;

    check-cast v1, Lx9a0;

    const/16 v2, 0x11

    invoke-static {v1, v2}, Lx9a0;->v(Lx9a0;I)V

    invoke-virtual {v0}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Lx9a0;

    invoke-virtual {p1, v0}, Lcaa0;->d(Lx9a0;)V

    :cond_2
    invoke-virtual {p1}, Lxea0;->a()Lyea0;

    move-result-object p1

    check-cast p1, Ldaa0;

    iget-object p0, p0, Lt8a0;->a:Ll4a0;

    const/16 v0, 0xdd

    invoke-virtual {p0, p1, v0}, Ll4a0;->a(Ldaa0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lxgz;Z)V
    .locals 3

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    const p2, 0x127944f4

    xor-int/lit8 p2, p2, 0x57

    and-int/lit8 p2, p2, 0x69

    shl-int/lit8 p2, p2, 0x3b

    const/16 p2, 0x6acc

    new-instance p2, Lzjz;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lzjz;-><init>(I)V

    new-instance v0, Lqy90;

    invoke-direct {v0, p2}, Lqy90;-><init>(Lzjz;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-static {p0, v0}, Liw90;->c(Liw90;Lqy90;)V

    iget-object p0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast p0, Lyga0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lyga0;->a(Lzk5;)V

    return-void

    :pswitch_0
    check-cast p1, Lzk5;

    sget-object v0, Lt8a0;->j:Ly6l;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionResumed with wasSuspended = %b"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    invoke-virtual {p0}, Lt8a0;->c()V

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lt8a0;->c:Ln9a0;

    iget-object v0, p0, Lt8a0;->g:Lc9a0;

    invoke-virtual {p1, v0}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object p1

    invoke-virtual {p1}, Lcaa0;->c()Lx9a0;

    move-result-object v0

    invoke-static {v0}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object v0

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v1, v0, Lxea0;->b:Lyea0;

    check-cast v1, Lx9a0;

    invoke-static {v1, p2}, Lx9a0;->u(Lx9a0;Z)V

    invoke-virtual {p1}, Lxea0;->b()V

    iget-object p2, p1, Lxea0;->b:Lyea0;

    check-cast p2, Ldaa0;

    invoke-virtual {v0}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Lx9a0;

    invoke-static {p2, v0}, Ldaa0;->r(Ldaa0;Lx9a0;)V

    invoke-virtual {p1}, Lxea0;->a()Lyea0;

    move-result-object p1

    check-cast p1, Ldaa0;

    iget-object p2, p0, Lt8a0;->a:Ll4a0;

    const/16 v0, 0xe3

    invoke-virtual {p2, p1, v0}, Ll4a0;->a(Ldaa0;I)V

    invoke-static {p0}, Lt8a0;->b(Lt8a0;)V

    invoke-virtual {p0}, Lt8a0;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/common/ConnectionResult;Lg61;Z)V
    .locals 0

    return-void
.end method

.method public e(Lxgz;I)V
    .locals 1

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    new-instance p1, Lzjz;

    const v0, 0x59020b56

    shl-int/lit8 v0, v0, 0x3c

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lzjz;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lzjz;->c:Ljava/lang/Object;

    new-instance p2, Lqy90;

    invoke-direct {p2, p1}, Lqy90;-><init>(Lzjz;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-static {p0, p2}, Liw90;->c(Liw90;Lqy90;)V

    invoke-virtual {p0}, Liw90;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    check-cast p1, Lzk5;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    invoke-static {p0, p2}, Lt8a0;->a(Lt8a0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Laex;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object p1

    invoke-virtual {p1}, Lz790;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_1

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    iget-object p1, p1, Lrog;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_2

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lu800;

    if-eqz v0, :cond_5

    check-cast p1, Lu800;

    iget-object v0, p1, Lu800;->l:Lru/yandex/music/data/audio/CompositeTrackId;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p1, Lw800;->a:Lxe90;

    iget-object p1, p1, Lxe90;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lv800;

    if-eqz v0, :cond_6

    check-cast p1, Lv800;

    iget-object p1, p1, Lw800;->a:Lxe90;

    iget-object p1, p1, Lxe90;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lt800;

    if-eqz v0, :cond_7

    check-cast p1, Lt800;

    iget-object p1, p1, Lw800;->a:Lxe90;

    iget-object p1, p1, Lxe90;->a:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, p1, Li900;

    if-eqz v0, :cond_8

    check-cast p1, Li900;

    iget-object p1, p1, Li900;->c:Lxe90;

    iget-object p1, p1, Lxe90;->a:Ljava/lang/String;

    :goto_1
    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    nop

    const p0, 0x7f1849bc

    mul-int/lit8 p0, p0, 0x4d

    and-int/lit8 p0, p0, 0x53

    ushr-int/lit8 p0, p0, 0x22

    const/16 p0, 0x5061

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()V
    .locals 4

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    iget-object v0, p0, Lkn70;->D:Lnot;

    iget-object v0, v0, Le2v;->g:Ljava/lang/String;

    const/high16 v1, 0x36eb0000

    const-string v1, "loading timeout"

    invoke-virtual {p0, v1, v0}, Lkn70;->i0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkn70;->i:Lpwe;

    iget-object v1, p0, Lkn70;->h:Lon70;

    iget-object v1, v1, Lon70;->c:Lfmt;

    iget-object v1, v1, Lfmt;->c:Ljava/lang/String;

    iget-object p0, p0, Lkn70;->x:Llsd;

    iget-wide v2, p0, Llsd;->a:J

    invoke-virtual {v0, v2, v3, v1}, Lpwe;->e(JLjava/lang/String;)V

    return-void
.end method

.method public get(I)Lryf;
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lryf;

    return-object p0
.end method

.method public getCoroutineScope()Lrv8;
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lg4w;

    iget-object p0, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast p0, Lsm8;

    return-object p0
.end method

.method public h(La4q;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object v2, p0, Lnn70;->a:Lkn70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lkn70;->D:Lnot;

    new-instance v0, Lcg70;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x1

    const-class v3, Lkn70;

    const-string v4, "sendMessage"

    const/high16 v5, 0x6a8b0000

    or-int/lit8 v5, v5, 0x27

    move v5, v5

    const-string v5, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    invoke-direct/range {v0 .. v7}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p1, v0}, Le2v;->e(La4q;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    const/16 p0, 0x7020

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x32

    const/16 p0, 0x5eb4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Laex;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object p1

    invoke-virtual {p1}, Lz790;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_1

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    iget-object p1, p1, Lrog;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lb000;

    if-eqz v0, :cond_2

    check-cast p1, Lb000;

    iget-object p1, p1, Lb000;->c:Ly7h;

    iget-object p1, p1, Ly7h;->a:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0xe29

    move p0, p0

    rsub-int p0, p0, 0x4eea

    mul-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object p1

    invoke-virtual {p1}, Lz790;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    const p0, 0x4ed5ed16

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object p1, p1, Lrng;->a:Lrog;

    iget-object p1, p1, Lrog;->a:Ljava/lang/String;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    const/16 p0, 0x325d

    mul-int/lit8 p0, p0, 0x4c

    and-int/lit8 p0, p0, 0x36

    mul-int/lit8 p0, p0, 0x30

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public m([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public n(Lr4q;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkn70;->D:Lnot;

    new-instance v1, Lhm60;

    invoke-virtual {p0}, Lkn70;->h0()Lox10;

    move-result-object v3

    const/4 v7, 0x0

    const/high16 v8, 0x33610000

    shr-int/lit8 v8, v8, 0x70

    const/16 v8, 0x15

    const/4 v2, 0x0

    const-class v4, Lox10;

    const-string v5, "onWebAuthorizationShow"

    const-string v6, "onWebAuthorizationShow()V"

    invoke-direct/range {v1 .. v8}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcg70;

    invoke-virtual {p0}, Lkn70;->h0()Lox10;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v3, 0x1

    const-class v5, Lox10;

    const-string v6, "onAuthorizationResult"

    const-string v7, "onAuthorizationResult(Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/AuthorizationResult;)V"

    invoke-direct/range {v2 .. v9}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p1, v1, v2}, Le2v;->d(Lr4q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkn70;->l:Lbxa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lh6o;

    const/high16 v0, 0x3e130000

    xor-int/lit8 v0, v0, 0x50

    add-int/lit16 v0, v0, 0x23ee

    new-instance v0, Lmmt;

    invoke-direct {v0, p1}, Lmmt;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lex90;

    check-cast p1, Lcom/google/android/gms/cast/SessionState;

    iput-object p1, p0, Lex90;->h:Lcom/google/android/gms/cast/SessionState;

    iget-object p0, p0, Lex90;->g:Lb35;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x32

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb35;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public p(Lxgz;I)V
    .locals 1

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    new-instance p1, Lzjz;

    const/16 v0, 0x1399

    and-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x15

    const/4 v0, 0x0

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lzjz;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lzjz;->c:Ljava/lang/Object;

    new-instance p2, Lqy90;

    invoke-direct {p2, p1}, Lqy90;-><init>(Lzjz;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-static {p0, p2}, Liw90;->c(Liw90;Lqy90;)V

    invoke-virtual {p0}, Liw90;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    check-cast p1, Lzk5;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    invoke-static {p0, p2}, Lt8a0;->a(Lt8a0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnp90;

    iget-object v0, p0, Lnp90;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo51;

    invoke-interface {v1}, Lo51;->disconnect()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnp90;->q:Lkp90;

    const v0, 0x720c161

    and-int/lit8 v0, v0, 0x1c

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lkp90;->p:Ljava/util/Set;

    return-void
.end method

.method public r(Landroid/net/Uri;)Lvl9;
    .locals 2

    new-instance v0, Lhf2;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const/high16 v1, 0x5fef0000

    and-int/lit8 v1, v1, 0x7a

    rsub-int v1, v1, 0x490d

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhf2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public s(Lxgz;Ljava/lang/String;)V
    .locals 9

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    new-instance v0, Lzjz;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzjz;-><init>(I)V

    new-instance v1, Lqy90;

    invoke-direct {v1, v0}, Lqy90;-><init>(Lzjz;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-static {p0, v1}, Liw90;->c(Liw90;Lqy90;)V

    iget-object v0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast v0, Lyga0;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lyga0;->a(Lzk5;)V

    iget-object p0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast p0, Lyga0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lyga0;->k:Ljava/lang/String;

    if-nez p1, :cond_0

    iput-object p2, p0, Lyga0;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lyga0;->b(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lzk5;

    sget-object v0, Lt8a0;->j:Ly6l;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionResuming with sessionId = %s"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    iget-object p1, p0, Lt8a0;->f:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p2}, Lt8a0;->h(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lt8a0;->b:Lht90;

    const/4 v3, 0x1

    const v4, 0x53395946

    shr-int/lit8 v4, v4, 0x1d

    or-int/lit8 v4, v4, 0x1

    nop

    const/4 v4, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    invoke-virtual {v0, p2, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lc9a0;->p:Ly6l;

    goto/16 :goto_1

    :cond_3
    new-instance v1, Lc9a0;

    invoke-direct {v1, v2}, Lc9a0;-><init>(Lht90;)V

    const-string v5, "is_output_switcher_enabled"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lc9a0;->n:Z

    const-string v5, "application_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, ""

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->b:Ljava/lang/String;

    const-string v5, "receiver_metrics_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->c:Ljava/lang/String;

    const-string v5, "analytics_session_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-wide/16 v7, 0x0

    invoke-interface {p1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v1, Lc9a0;->d:J

    const-string v5, "event_sequence_number"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v1, Lc9a0;->e:I

    const-string v5, "receiver_session_id"

    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->f:Ljava/lang/String;

    const-string v5, "device_capabilities"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v1, Lc9a0;->g:I

    const-string v5, "device_model_name"

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->h:Ljava/lang/String;

    const-string v5, "manufacturer"

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->i:Ljava/lang/String;

    const-string v5, "product_name"

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->j:Ljava/lang/String;

    const-string v5, "build_type"

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->k:Ljava/lang/String;

    const-string v5, "cast_build_version"

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->l:Ljava/lang/String;

    const-string v5, "system_build_number"

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lc9a0;->m:Ljava/lang/String;

    const-string v5, "analytics_session_start_type"

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lc9a0;->o:I

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iput-object v1, p0, Lt8a0;->g:Lc9a0;

    invoke-virtual {p0, p2}, Lt8a0;->h(Ljava/lang/String;)Z

    move-result p1

    const-wide/16 v5, 0x1

    if-eqz p1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    invoke-virtual {v0, p2, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    iget-wide p1, p1, Lc9a0;->d:J

    add-long/2addr p1, v5

    sput-wide p1, Lc9a0;->q:J

    goto :goto_3

    :cond_5
    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    invoke-virtual {v0, v1, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lc9a0;

    invoke-direct {p1, v2}, Lc9a0;-><init>(Lht90;)V

    sget-wide v0, Lc9a0;->q:J

    add-long/2addr v0, v5

    sput-wide v0, Lc9a0;->q:J

    iput-object p1, p0, Lt8a0;->g:Lc9a0;

    iget-object v0, p0, Lt8a0;->h:Lzk5;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lzk5;->g:Ltw90;

    iget-boolean v0, v0, Ltw90;->j:Z

    if-eqz v0, :cond_6

    move v4, v3

    :cond_6
    iput-boolean v4, p1, Lc9a0;->n:Z

    sget-object v0, Lyi5;->j:Ly6l;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    sget-object v1, Lyi5;->l:Lyi5;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    iput-object v0, p1, Lc9a0;->b:Ljava/lang/String;

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p2, p1, Lc9a0;->f:Ljava/lang/String;

    :goto_3
    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lt8a0;->c:Ln9a0;

    iget-object p2, p0, Lt8a0;->g:Lc9a0;

    invoke-virtual {p1, p2}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object p1

    invoke-virtual {p1}, Lcaa0;->c()Lx9a0;

    move-result-object p2

    invoke-static {p2}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object p2

    invoke-virtual {p2}, Lxea0;->b()V

    iget-object v0, p2, Lxea0;->b:Lyea0;

    check-cast v0, Lx9a0;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lx9a0;->v(Lx9a0;I)V

    invoke-virtual {p2}, Lxea0;->a()Lyea0;

    move-result-object p2

    check-cast p2, Lx9a0;

    invoke-virtual {p1, p2}, Lcaa0;->d(Lx9a0;)V

    invoke-virtual {p1}, Lcaa0;->c()Lx9a0;

    move-result-object p2

    invoke-static {p2}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object p2

    invoke-virtual {p2}, Lxea0;->b()V

    iget-object v0, p2, Lxea0;->b:Lyea0;

    check-cast v0, Lx9a0;

    invoke-static {v0, v3}, Lx9a0;->u(Lx9a0;Z)V

    invoke-virtual {p1}, Lxea0;->b()V

    iget-object v0, p1, Lxea0;->b:Lyea0;

    check-cast v0, Ldaa0;

    invoke-virtual {p2}, Lxea0;->a()Lyea0;

    move-result-object p2

    check-cast p2, Lx9a0;

    invoke-static {v0, p2}, Ldaa0;->r(Ldaa0;Lx9a0;)V

    invoke-virtual {p1}, Lxea0;->a()Lyea0;

    move-result-object p1

    check-cast p1, Ldaa0;

    iget-object p0, p0, Lt8a0;->a:Ll4a0;

    const/16 p2, 0xe2

    invoke-virtual {p0, p1, p2}, Ll4a0;->a(Ldaa0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lwkp;)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    iget-object p1, p0, Lkn70;->I:Ljn70;

    iget-object p0, p0, Lkn70;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public u(Lqwr;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lg4w;

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Lxl60;

    invoke-virtual {p0}, Lxl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lfts;->R(Lqwr;Z)Lvw60;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lkn70;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w()Lrqs;
    .locals 0

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lg4w;

    iget-object p0, p0, Lg4w;->e:Ljava/lang/Object;

    check-cast p0, Lrqs;

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 0

    const/16 p1, 0x3775

    add-int/lit8 p1, p1, 0x24

    xor-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0x61

    const/16 p1, 0x9dc

    new-instance p1, Ld750;

    invoke-direct {p1, p0}, Ld750;-><init>(Lc750;)V

    return-object p1
.end method

.method public y(Lxgz;I)V
    .locals 1

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    new-instance p1, Lzjz;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lzjz;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lzjz;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    iget-object p2, p0, Liw90;->b:Ljava/lang/Object;

    check-cast p2, Lht90;

    iget p2, p2, Lht90;->g:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Lzjz;->d:Ljava/lang/Object;

    const p2, 0x7bee8f2

    shr-int/lit8 p2, p2, 0x2

    new-instance p2, Lqy90;

    invoke-direct {p2, p1}, Lqy90;-><init>(Lzjz;)V

    invoke-static {p0, p2}, Liw90;->c(Liw90;Lqy90;)V

    invoke-virtual {p0}, Liw90;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    check-cast p1, Lzk5;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    invoke-static {p0, p2}, Lt8a0;->a(Lt8a0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lxgz;I)V
    .locals 3

    iget v0, p0, Lmu30;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzk5;

    new-instance v0, Lzjz;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzjz;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, Lzjz;->c:Ljava/lang/Object;

    new-instance p2, Lqy90;

    invoke-direct {p2, v0}, Lqy90;-><init>(Lzjz;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-static {p0, p2}, Liw90;->c(Liw90;Lqy90;)V

    iget-object p0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast p0, Lyga0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lyga0;->a(Lzk5;)V

    return-void

    :pswitch_0
    check-cast p1, Lzk5;

    sget-object v0, Lt8a0;->j:Ly6l;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSessionSuspended with reason = %d"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    iput-object p1, p0, Lt8a0;->h:Lzk5;

    invoke-virtual {p0}, Lt8a0;->c()V

    iget-object p1, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lt8a0;->c:Ln9a0;

    iget-object v0, p0, Lt8a0;->g:Lc9a0;

    invoke-virtual {p1, v0, p2}, Ln9a0;->a(Lc9a0;I)Ldaa0;

    move-result-object p1

    iget-object p2, p0, Lt8a0;->a:Ll4a0;

    const/4 v0, 0x5

    nop

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x31

    const/16 v0, 0xe1

    invoke-virtual {p2, p1, v0}, Ll4a0;->a(Ldaa0;I)V

    invoke-static {p0}, Lt8a0;->b(Lt8a0;)V

    iget-object p1, p0, Lt8a0;->e:Lpfx;

    iget-object p0, p0, Lt8a0;->d:Lu260;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
