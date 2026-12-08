.class public final Liw90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Comparable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v1, -0x1

    const/high16 v2, 0x23e10000

    rsub-int/lit8 v2, v2, 0x3e

    const/16 v2, 0x215b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    invoke-direct {p0, p1, v0}, Liw90;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw90;->a:Ljava/lang/Object;

    iput-object p2, p0, Liw90;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Liw90;->b()V

    return-void
.end method

.method public constructor <init>(Ll4a0;Lht90;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw90;->a:Ljava/lang/Object;

    iput-object p2, p0, Liw90;->b:Ljava/lang/Object;

    iput-object p3, p0, Liw90;->c:Ljava/lang/Comparable;

    const/high16 p1, 0x24ed0000

    or-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x26

    new-instance p1, Ltz00;

    invoke-direct {p1, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Liw90;->e:Ljava/lang/Object;

    return-void
.end method

.method public static c(Liw90;Lqy90;)V
    .locals 3

    iget v0, p1, Lqy90;->e:I

    const v1, 0x59edb4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Liw90;->d:Ljava/lang/Object;

    check-cast v2, Lyga0;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Liw90;->e()V

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Liw90;->a:Ljava/lang/Object;

    check-cast v0, Ll4a0;

    iget-object v1, p0, Liw90;->c:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lyga0;

    invoke-direct {v2, v0, v1}, Lyga0;-><init>(Ll4a0;Ljava/lang/String;)V

    iput-object v2, p0, Liw90;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Liw90;->d()Lyga0;

    move-result-object v0

    iput-object v0, p0, Liw90;->d:Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast p0, Lyga0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-wide v0, p0, Lyga0;->h:J

    iput-wide v0, p1, Lqy90;->d:J

    iget-object p0, p0, Lyga0;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Liw90;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Liw90;->b()V

    return-void

    :cond_0
    iget-object v1, p0, Liw90;->c:Ljava/lang/Comparable;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Liw90;->b()V

    iput-object p1, p0, Liw90;->c:Ljava/lang/Comparable;

    iget-object p1, p0, Liw90;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    iget v1, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->b:I

    if-eqz v1, :cond_2

    iget p1, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->c:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lp1a0;

    invoke-direct {v2, v0, v1, p1, p0}, Lp1a0;-><init>(Landroid/content/Context;IILiw90;)V

    iput-object v2, p0, Liw90;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lp1a0;

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, p0}, Lp1a0;-><init>(Landroid/content/Context;IILiw90;)V

    iput-object p1, p0, Liw90;->d:Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Liw90;->d:Ljava/lang/Object;

    check-cast p1, Lp1a0;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Liw90;->c:Ljava/lang/Comparable;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p0}, [Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast v0, Lp1a0;

    const v1, 0x480b6372

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, Liw90;->d:Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Liw90;->c:Ljava/lang/Comparable;

    return-void
.end method

.method public d()Lyga0;
    .locals 3

    iget-object v0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast v0, Lyga0;

    if-nez v0, :cond_0

    iget-object v0, p0, Liw90;->a:Ljava/lang/Object;

    check-cast v0, Ll4a0;

    iget-object v1, p0, Liw90;->c:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x42

    rsub-int/lit8 v2, v2, 0x1

    not-int v2, v2

    new-instance v2, Lyga0;

    invoke-direct {v2, v0, v1}, Lyga0;-><init>(Ll4a0;Ljava/lang/String;)V

    iput-object v2, p0, Liw90;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lyga0;->b(I)V

    :cond_0
    iget-object p0, p0, Liw90;->d:Ljava/lang/Object;

    check-cast p0, Lyga0;

    return-object p0
.end method

.method public e()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Liw90;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyga0;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lyga0;->e:Ljava/util/Map;

    iget-object v4, v2, Lyga0;->d:Ljava/util/List;

    iget-object v5, v2, Lyga0;->c:Ljava/util/List;

    iget-object v6, v2, Lyga0;->b:Ljava/util/List;

    iget-object v0, v2, Lyga0;->j:Lzk5;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-object v7, v0, Lzk5;->l:Ltz00;

    iput-object v7, v2, Lyga0;->j:Lzk5;

    :cond_0
    iget-wide v8, v2, Lyga0;->i:J

    invoke-static {}, Ldaa0;->n()Lcaa0;

    move-result-object v10

    invoke-virtual {v10}, Lxea0;->b()V

    iget-object v0, v10, Lxea0;->b:Lyea0;

    check-cast v0, Ldaa0;

    invoke-static {v0, v8, v9}, Ldaa0;->A(Ldaa0;J)V

    iget-object v0, v2, Lyga0;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lxea0;->b()V

    iget-object v8, v10, Lxea0;->b:Lyea0;

    check-cast v8, Ldaa0;

    invoke-static {v8, v0}, Ldaa0;->x(Ldaa0;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ltca0;->m()Lsca0;

    move-result-object v0

    iget-object v8, v2, Lyga0;->n:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v2, Lyga0;->n:Ljava/lang/String;

    invoke-virtual {v10}, Lxea0;->b()V

    iget-object v9, v10, Lxea0;->b:Lyea0;

    check-cast v9, Ldaa0;

    invoke-static {v9, v8}, Ldaa0;->t(Ldaa0;Ljava/lang/String;)V

    iget-object v8, v2, Lyga0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Ltca0;

    invoke-static {v9, v8}, Ltca0;->p(Ltca0;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v2, Lyga0;->o:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v2, Lyga0;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Ltca0;

    invoke-static {v9, v8}, Ltca0;->q(Ltca0;Ljava/lang/String;)V

    :cond_3
    iget-object v8, v2, Lyga0;->p:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v2, Lyga0;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Ltca0;

    invoke-static {v9, v8}, Ltca0;->r(Ltca0;Ljava/lang/String;)V

    :cond_4
    iget-object v8, v2, Lyga0;->q:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v2, Lyga0;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Ltca0;

    invoke-static {v9, v8}, Ltca0;->n(Ltca0;Ljava/lang/String;)V

    :cond_5
    iget-object v8, v2, Lyga0;->r:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v2, Lyga0;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Ltca0;

    invoke-static {v9, v8}, Ltca0;->o(Ltca0;Ljava/lang/String;)V

    :cond_6
    iget-object v8, v2, Lyga0;->s:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v2, Lyga0;->s:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Ltca0;

    invoke-static {v9, v8}, Ltca0;->s(Ltca0;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Ltca0;

    invoke-virtual {v10}, Lxea0;->b()V

    iget-object v8, v10, Lxea0;->b:Lyea0;

    check-cast v8, Ldaa0;

    invoke-static {v8, v0}, Ldaa0;->w(Ldaa0;Ltca0;)V

    invoke-static {}, Lm9a0;->m()Ll9a0;

    move-result-object v0

    sget-object v8, Lyga0;->v:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Lm9a0;

    invoke-static {v9, v8}, Lm9a0;->o(Lm9a0;Ljava/lang/String;)V

    iget-object v8, v2, Lyga0;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v9, v0, Lxea0;->b:Lyea0;

    check-cast v9, Lm9a0;

    invoke-static {v9, v8}, Lm9a0;->n(Lm9a0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Lm9a0;

    invoke-virtual {v10}, Lxea0;->b()V

    iget-object v8, v10, Lxea0;->b:Lyea0;

    check-cast v8, Ldaa0;

    invoke-static {v8, v0}, Ldaa0;->p(Ldaa0;Lm9a0;)V

    iget-object v0, v2, Lyga0;->a:Li4a0;

    invoke-static {}, Llaa0;->m()Lkaa0;

    move-result-object v8

    invoke-virtual {v0}, Li4a0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {}, Ldba0;->m()Lcba0;

    move-result-object v9

    invoke-virtual {v9}, Lxea0;->b()V

    iget-object v11, v9, Lxea0;->b:Lyea0;

    check-cast v11, Ldba0;

    invoke-static {v11, v0}, Ldba0;->n(Ldba0;Ljava/lang/String;)V

    invoke-virtual {v9}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Ldba0;

    invoke-virtual {v8}, Lxea0;->b()V

    iget-object v9, v8, Lxea0;->b:Lyea0;

    check-cast v9, Llaa0;

    invoke-static {v9, v0}, Llaa0;->s(Llaa0;Ldba0;)V

    :cond_8
    iget-object v9, v2, Lyga0;->k:Ljava/lang/String;

    const/16 v11, 0x10

    if-eqz v9, :cond_9

    :try_start_0
    const-string v0, "-"

    const-string v12, ""

    invoke-virtual {v9, v0, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/math/BigInteger;

    invoke-direct {v12, v0, v11}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v12, Lyga0;->u:Ly6l;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v12, Ly6l;->a:Ljava/lang/String;

    const-string v14, "receiverSessionId %s is not valid for hash"

    invoke-virtual {v12, v14, v9}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v12, 0x0

    :goto_0
    invoke-virtual {v8}, Lxea0;->b()V

    iget-object v0, v8, Lxea0;->b:Lyea0;

    check-cast v0, Llaa0;

    invoke-static {v0, v12, v13}, Llaa0;->u(Llaa0;J)V

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqy90;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljaa0;->m()Liaa0;

    move-result-object v12

    iget v13, v9, Lqy90;->e:I

    invoke-virtual {v12}, Lxea0;->b()V

    iget-object v14, v12, Lxea0;->b:Lyea0;

    check-cast v14, Ljaa0;

    invoke-static {v14, v13}, Ljaa0;->r(Ljaa0;I)V

    iget-wide v13, v9, Lqy90;->b:J

    move-object/from16 v16, v8

    iget-wide v7, v9, Lqy90;->d:J

    sub-long/2addr v13, v7

    long-to-int v7, v13

    int-to-long v13, v7

    invoke-virtual {v12}, Lxea0;->b()V

    iget-object v8, v12, Lxea0;->b:Lyea0;

    check-cast v8, Ljaa0;

    invoke-static {v8, v13, v14}, Ljaa0;->p(Ljaa0;J)V

    invoke-virtual {v12}, Lxea0;->b()V

    iget-object v8, v12, Lxea0;->b:Lyea0;

    check-cast v8, Ljaa0;

    invoke-static {v8, v7}, Ljaa0;->q(Ljaa0;I)V

    iget-object v7, v9, Lqy90;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v12}, Lxea0;->b()V

    iget-object v8, v12, Lxea0;->b:Lyea0;

    check-cast v8, Ljaa0;

    invoke-static {v8, v7}, Ljaa0;->o(Ljaa0;I)V

    :cond_a
    iget-object v7, v9, Lqy90;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12}, Lxea0;->b()V

    iget-object v8, v12, Lxea0;->b:Lyea0;

    check-cast v8, Ljaa0;

    invoke-static {v8, v7}, Ljaa0;->n(Ljaa0;Z)V

    :cond_b
    invoke-virtual {v12}, Lxea0;->a()Lyea0;

    move-result-object v7

    check-cast v7, Ljaa0;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v16

    const/4 v7, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lxea0;->b()V

    move-object/from16 v6, v16

    iget-object v7, v6, Lxea0;->b:Lyea0;

    check-cast v7, Llaa0;

    invoke-static {v7, v0}, Llaa0;->n(Llaa0;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_d
    move-object v6, v8

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_12

    const/4 v0, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvs90;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpaa0;->m()Loaa0;

    move-result-object v14

    iget-wide v11, v13, Lvs90;->b:J

    move-object/from16 v17, v10

    iget-wide v9, v13, Lvs90;->c:J

    sub-long/2addr v11, v9

    long-to-int v9, v11

    invoke-virtual {v14}, Lxea0;->b()V

    iget-object v10, v14, Lxea0;->b:Lyea0;

    check-cast v10, Lpaa0;

    invoke-static {v10, v9}, Lpaa0;->n(Lpaa0;I)V

    iget v9, v13, Lvs90;->a:I

    if-eq v9, v8, :cond_10

    const/4 v10, 0x2

    if-eq v9, v10, :cond_f

    const/4 v10, 0x3

    if-eq v9, v10, :cond_e

    move v10, v8

    goto :goto_4

    :cond_e
    const/4 v10, 0x4

    goto :goto_4

    :cond_f
    const/4 v10, 0x3

    goto :goto_4

    :cond_10
    const/4 v10, 0x2

    :goto_4
    invoke-virtual {v14}, Lxea0;->b()V

    iget-object v9, v14, Lxea0;->b:Lyea0;

    check-cast v9, Lpaa0;

    invoke-static {v9, v10}, Lpaa0;->o(Lpaa0;I)V

    invoke-virtual {v14}, Lxea0;->a()Lyea0;

    move-result-object v9

    check-cast v9, Lpaa0;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v17

    const/16 v11, 0x10

    goto :goto_3

    :cond_11
    move-object/from16 v17, v10

    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v5, v6, Lxea0;->b:Lyea0;

    check-cast v5, Llaa0;

    invoke-static {v5, v0}, Llaa0;->q(Llaa0;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_12
    move-object/from16 v17, v10

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x5

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwx90;

    iget-object v9, v5, Lwx90;->a:Ljava/lang/String;

    invoke-static {}, Lfaa0;->m()Leaa0;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v12, "queueFetchItemIds"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x11

    goto/16 :goto_8

    :sswitch_1
    const-string v12, "activeTracks"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0xb

    goto/16 :goto_8

    :sswitch_2
    const-string v12, "trackStyle"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0xc

    goto/16 :goto_8

    :sswitch_3
    const-string v12, "queueReorder"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x10

    goto/16 :goto_8

    :sswitch_4
    const-string v12, "queueFetchItemRange"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x12

    goto/16 :goto_8

    :sswitch_5
    const-string v12, "pause"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x4

    goto/16 :goto_8

    :sswitch_6
    const-string v12, "stop"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    move v9, v10

    goto/16 :goto_8

    :sswitch_7
    const-string v12, "seek"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x6

    goto/16 :goto_8

    :sswitch_8
    const-string v12, "play"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x3

    goto/16 :goto_8

    :sswitch_9
    const-string v12, "mute"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x8

    goto/16 :goto_8

    :sswitch_a
    const-string v12, "load"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x2

    goto/16 :goto_8

    :sswitch_b
    const-string v12, "setPlaybackRate"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x14

    goto/16 :goto_8

    :sswitch_c
    const-string v12, "volume"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x7

    goto/16 :goto_8

    :sswitch_d
    const-string v12, "queueUpdate"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0xe

    goto :goto_8

    :sswitch_e
    const-string v12, "status"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0xa

    goto :goto_8

    :sswitch_f
    const-string v12, "skipAd"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x15

    goto :goto_8

    :sswitch_10
    const-string v12, "volume-mute"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x9

    goto :goto_8

    :sswitch_11
    const-string v12, "setPlaybackDevices"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x17

    goto :goto_8

    :sswitch_12
    const-string v12, "queueFetchItems"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x13

    goto :goto_8

    :sswitch_13
    const-string v12, "queueRemove"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0xf

    goto :goto_8

    :sswitch_14
    const-string v12, "launch"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0x16

    goto :goto_8

    :sswitch_15
    const-string v12, "queueInsert"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/16 v9, 0xd

    goto :goto_8

    :cond_13
    :goto_7
    move v9, v8

    :goto_8
    invoke-virtual {v11}, Lxea0;->b()V

    iget-object v12, v11, Lxea0;->b:Lyea0;

    check-cast v12, Lfaa0;

    invoke-static {v12, v9}, Lfaa0;->r(Lfaa0;I)V

    iget-wide v12, v5, Lwx90;->b:J

    long-to-int v9, v12

    invoke-virtual {v11}, Lxea0;->b()V

    iget-object v12, v11, Lxea0;->b:Lyea0;

    check-cast v12, Lfaa0;

    invoke-static {v12, v9}, Lfaa0;->o(Lfaa0;I)V

    iget v9, v5, Lwx90;->c:I

    invoke-virtual {v11}, Lxea0;->b()V

    iget-object v12, v11, Lxea0;->b:Lyea0;

    check-cast v12, Lfaa0;

    invoke-static {v12, v9}, Lfaa0;->q(Lfaa0;I)V

    iget-wide v12, v5, Lwx90;->d:J

    iget-wide v7, v5, Lwx90;->f:J

    sub-long/2addr v12, v7

    long-to-int v7, v12

    invoke-virtual {v11}, Lxea0;->b()V

    iget-object v8, v11, Lxea0;->b:Lyea0;

    check-cast v8, Lfaa0;

    invoke-static {v8, v7}, Lfaa0;->p(Lfaa0;I)V

    iget-wide v7, v5, Lwx90;->e:J

    iget-wide v12, v5, Lwx90;->f:J

    sub-long/2addr v7, v12

    long-to-int v5, v7

    invoke-virtual {v11}, Lxea0;->b()V

    iget-object v7, v11, Lxea0;->b:Lyea0;

    check-cast v7, Lfaa0;

    invoke-static {v7, v5}, Lfaa0;->n(Lfaa0;I)V

    invoke-virtual {v11}, Lxea0;->a()Lyea0;

    move-result-object v5

    check-cast v5, Lfaa0;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v4, v6, Lxea0;->b:Lyea0;

    check-cast v4, Llaa0;

    invoke-static {v4, v0}, Llaa0;->o(Llaa0;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v0, v2, Lyga0;->m:La54;

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lyga0;->m:La54;

    iget v5, v4, La54;->c:I

    invoke-static {}, Lhaa0;->m()Lgaa0;

    move-result-object v7

    const/4 v14, 0x1

    if-eq v5, v14, :cond_19

    const/4 v8, 0x2

    if-eq v5, v8, :cond_18

    const/4 v8, 0x3

    if-eq v5, v8, :cond_17

    const/4 v9, 0x4

    if-eq v5, v9, :cond_16

    move v8, v14

    goto :goto_9

    :cond_16
    move v8, v10

    goto :goto_9

    :cond_17
    const/4 v9, 0x4

    move v8, v9

    goto :goto_9

    :cond_18
    const/4 v8, 0x3

    goto :goto_9

    :cond_19
    const/4 v8, 0x2

    :goto_9
    invoke-virtual {v7}, Lxea0;->b()V

    iget-object v5, v7, Lxea0;->b:Lyea0;

    check-cast v5, Lhaa0;

    invoke-static {v5, v8}, Lhaa0;->o(Lhaa0;I)V

    iget-wide v8, v4, La54;->a:J

    iget-wide v4, v4, La54;->b:J

    sub-long/2addr v8, v4

    long-to-int v4, v8

    invoke-virtual {v7}, Lxea0;->b()V

    iget-object v5, v7, Lxea0;->b:Lyea0;

    check-cast v5, Lhaa0;

    invoke-static {v5, v4}, Lhaa0;->n(Lhaa0;I)V

    invoke-virtual {v7}, Lxea0;->a()Lyea0;

    move-result-object v4

    check-cast v4, Lhaa0;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v4, v6, Lxea0;->b:Lyea0;

    check-cast v4, Llaa0;

    invoke-static {v4, v0}, Llaa0;->p(Llaa0;Ljava/util/ArrayList;)V

    :cond_1a
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnaa0;->m()Lmaa0;

    move-result-object v5

    iget v7, v4, Lbt90;->e:I

    invoke-virtual {v5}, Lxea0;->b()V

    iget-object v8, v5, Lxea0;->b:Lyea0;

    check-cast v8, Lnaa0;

    invoke-static {v8, v7}, Lnaa0;->q(Lnaa0;I)V

    iget-object v7, v4, Lbt90;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v5}, Lxea0;->b()V

    iget-object v8, v5, Lxea0;->b:Lyea0;

    check-cast v8, Lnaa0;

    invoke-static {v8, v7}, Lnaa0;->n(Lnaa0;I)V

    iget-wide v7, v4, Lbt90;->a:J

    iget-wide v9, v4, Lbt90;->c:J

    sub-long/2addr v7, v9

    long-to-int v7, v7

    invoke-virtual {v5}, Lxea0;->b()V

    iget-object v8, v5, Lxea0;->b:Lyea0;

    check-cast v8, Lnaa0;

    invoke-static {v8, v7}, Lnaa0;->o(Lnaa0;I)V

    iget-wide v7, v4, Lbt90;->b:J

    iget-wide v9, v4, Lbt90;->c:J

    sub-long/2addr v7, v9

    long-to-int v4, v7

    invoke-virtual {v5}, Lxea0;->b()V

    iget-object v7, v5, Lxea0;->b:Lyea0;

    check-cast v7, Lnaa0;

    invoke-static {v7, v4}, Lnaa0;->p(Lnaa0;I)V

    invoke-virtual {v5}, Lxea0;->a()Lyea0;

    move-result-object v4

    check-cast v4, Lnaa0;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v3, v6, Lxea0;->b:Lyea0;

    check-cast v3, Llaa0;

    invoke-static {v3, v0}, Llaa0;->r(Llaa0;Ljava/util/ArrayList;)V

    :cond_1c
    iget v0, v2, Lyga0;->t:I

    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v3, v6, Lxea0;->b:Lyea0;

    check-cast v3, Llaa0;

    invoke-static {v3, v0}, Llaa0;->t(Llaa0;I)V

    invoke-virtual {v6}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Llaa0;

    invoke-virtual/range {v17 .. v17}, Lxea0;->b()V

    move-object/from16 v3, v17

    iget-object v4, v3, Lxea0;->b:Lyea0;

    check-cast v4, Ldaa0;

    invoke-static {v4, v0}, Ldaa0;->z(Ldaa0;Llaa0;)V

    invoke-virtual {v3}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Ldaa0;

    iget-object v2, v2, Lyga0;->f:Ll4a0;

    const/16 v3, 0xe9

    invoke-virtual {v2, v0, v3}, Ll4a0;->a(Ldaa0;I)V

    const/4 v15, 0x0

    iput-object v15, v1, Liw90;->d:Ljava/lang/Object;

    :cond_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch
.end method
