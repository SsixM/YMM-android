.class public final Lqp90;
.super Ljava/lang/Object;

# interfaces
.implements Lfbh;
.implements Lgbh;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final f:Lo51;

.field public final g:Lm61;

.field public final h:Lv7y;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:I

.field public final l:Ljq90;

.field public m:Z

.field public final n:Ljava/util/ArrayList;

.field public o:Lcom/google/android/gms/common/ConnectionResult;

.field public p:I

.field public final synthetic q:Libh;


# direct methods
.method public constructor <init>(Libh;Lbbh;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lqp90;->q:Libh;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, Lqp90;->a:Ljava/util/LinkedList;

    const/16 v0, 0x1a43

    and-int/lit8 v0, v0, 0x45

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, Lqp90;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lqp90;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lqp90;->n:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iput-object v9, v5, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, v5, Lqp90;->p:I

    iget-object v0, v7, Libh;->n:Lnr90;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v8}, Lbbh;->a()Lsb1;

    move-result-object v0

    new-instance v3, Lrg7;

    iget-object v1, v0, Lsb1;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lzi1;

    iget-object v1, v0, Lsb1;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, Lsb1;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    sget-object v15, Luf00;->a:Luf00;

    const/4 v12, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lrg7;-><init>(Ljava/util/Set;Lti1;Ljava/lang/String;Ljava/lang/String;Luf00;)V

    iget-object v0, v8, Lbbh;->c:Lg61;

    iget-object v0, v0, Lg61;->a:Lcnv;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v4, v8, Lbbh;->d:Ln51;

    iget-object v1, v8, Lbbh;->a:Landroid/content/Context;

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lcnv;->f(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;

    move-result-object v0

    iget-object v1, v8, Lbbh;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v2, v0, Lxah;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxah;

    iput-object v1, v2, Lxah;->x:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    instance-of v1, v0, Lf5p;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    throw v9

    :cond_2
    :goto_0
    iput-object v0, v5, Lqp90;->f:Lo51;

    iget-object v1, v8, Lbbh;->e:Lm61;

    iput-object v1, v5, Lqp90;->g:Lm61;

    new-instance v1, Lv7y;

    invoke-direct {v1}, Lv7y;-><init>()V

    iput-object v1, v5, Lqp90;->h:Lv7y;

    iget v1, v8, Lbbh;->g:I

    iput v1, v5, Lqp90;->k:I

    invoke-interface {v0}, Lo51;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Libh;->e:Landroid/content/Context;

    iget-object v1, v7, Libh;->n:Lnr90;

    new-instance v2, Ljq90;

    invoke-virtual {v8}, Lbbh;->a()Lsb1;

    move-result-object v3

    move-object/from16 v20, v15

    new-instance v15, Lrg7;

    iget-object v4, v3, Lsb1;->a:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lzi1;

    iget-object v4, v3, Lsb1;->b:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    iget-object v3, v3, Lsb1;->c:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Lrg7;-><init>(Ljava/util/Set;Lti1;Ljava/lang/String;Ljava/lang/String;Luf00;)V

    invoke-direct {v2, v0, v1, v15}, Ljq90;-><init>(Landroid/content/Context;Lnr90;Lrg7;)V

    iput-object v2, v5, Lqp90;->l:Ljq90;

    return-void

    :cond_3
    iput-object v9, v5, Lqp90;->l:Ljq90;

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/high16 v0, 0x3e350000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lqp90;->f()V

    return-void

    :cond_0
    new-instance p1, Lu260;

    const/high16 v1, 0x46de0000    # 28416.0f

    shl-int/lit8 v1, v1, 0x26

    const/4 v1, 0x3

    invoke-direct {p1, v1, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 7

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lqp90;->f:Lo51;

    invoke-interface {p0}, Lo51;->l()[Lcom/google/android/gms/common/Feature;

    move-result-object p0

    const/16 v0, 0x4f75

    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-array p0, v0, [Lcom/google/android/gms/common/Feature;

    :cond_1
    new-instance v1, Lti1;

    array-length v2, p0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    move v2, v0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p1

    :goto_1
    if-ge v0, p0, :cond_5

    aget-object v2, p1, v0

    iget-object v3, v2, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->h()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v2

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lqp90;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x75b4

    mul-int/lit8 v0, v0, 0x44

    or-int/lit8 v0, v0, 0x35

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqp90;->f:Lo51;

    invoke-interface {p0}, Lo51;->d()Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x5

    nop

    shl-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lqp90;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const v1, 0xdd40a5d

    mul-int/lit8 v1, v1, 0x4a

    and-int/lit8 v1, v1, 0xb

    move v1, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lqp90;->a:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq90;

    if-eqz p3, :cond_3

    iget v1, v0, Lyq90;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lyq90;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lyq90;->b(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lqp90;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x3fa563a1

    ushr-int/lit8 v3, v3, 0x7c

    const/16 v3, 0x6fb6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyq90;

    iget-object v5, p0, Lqp90;->f:Lo51;

    invoke-interface {v5}, Lo51;->isConnected()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lqp90;->i(Lyq90;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lqp90;->f:Lo51;

    iget-object v1, p0, Lqp90;->q:Libh;

    iget-object v2, v1, Libh;->n:Lnr90;

    invoke-static {v2}, Lb8n;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v2}, Lqp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, v1, Libh;->n:Lnr90;

    iget-boolean v2, p0, Lqp90;->m:Z

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    iget-object v3, p0, Lqp90;->g:Lm61;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqp90;->m:Z

    :cond_0
    iget-object v1, p0, Lqp90;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq90;

    iget-object v3, v2, Lgq90;->a:Liq90;

    invoke-virtual {v3}, Liq90;->a()[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    invoke-virtual {p0, v3}, Lqp90;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, v2, Lgq90;->a:Liq90;

    new-instance v3, Lj330;

    invoke-direct {v3}, Lj330;-><init>()V

    invoke-virtual {v2, v0, v3}, Liq90;->b(Lo51;Lj330;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lqp90;->r0(I)V

    const/16 v1, 0xa7c

    ushr-int/lit8 v1, v1, 0x50

    rsub-int v1, v1, 0x3d18

    add-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x470

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, Lo51;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lqp90;->e()V

    invoke-virtual {p0}, Lqp90;->h()V

    return-void
.end method

.method public final g(I)V
    .locals 8

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v1, v0, Libh;->n:Lnr90;

    iget-object v2, v0, Libh;->n:Lnr90;

    invoke-static {v2}, Lb8n;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lqp90;->m:Z

    iget-object v4, p0, Lqp90;->f:Lo51;

    invoke-interface {v4}, Lo51;->m()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lqp90;->h:Lv7y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    neg-int v7, v7

    rsub-int/lit8 v7, v7, 0x4c

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v5, v3, v4}, Lv7y;->n(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v2, p0, Lqp90;->g:Lm61;

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Libh;->g:Lfr90;

    iget-object p1, p1, Lfr90;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Lqp90;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v1, v0, Libh;->n:Lnr90;

    const/high16 v2, 0x34d80000

    move v2, v2

    const v2, 0x210efc42

    const/16 v2, 0xc

    iget-object p0, p0, Lqp90;->g:Lm61;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Libh;->a:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(Lyq90;)Z
    .locals 7

    instance-of v0, p1, Lxp90;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lqp90;->h:Lv7y;

    iget-object v3, p0, Lqp90;->f:Lo51;

    invoke-interface {v3}, Lo51;->e()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lyq90;->d(Lv7y;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lyq90;->c(Lqp90;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Lqp90;->r0(I)V

    invoke-interface {v3, v1}, Lo51;->b(Ljava/lang/String;)V

    return v2

    :cond_0
    move-object v0, p1

    check-cast v0, Lxp90;

    invoke-virtual {v0, p0}, Lxp90;->g(Lqp90;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    invoke-virtual {p0, v3}, Lqp90;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lqp90;->h:Lv7y;

    iget-object v3, p0, Lqp90;->f:Lo51;

    invoke-interface {v3}, Lo51;->e()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lyq90;->d(Lv7y;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lyq90;->c(Lqp90;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Lqp90;->r0(I)V

    invoke-interface {v3, v1}, Lo51;->b(Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object p1, p0, Lqp90;->f:Lo51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->h()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lqp90;->q:Libh;

    iget-boolean p1, p1, Libh;->o:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0, p0}, Lxp90;->f(Lqp90;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqp90;->g:Lm61;

    new-instance v0, Lrp90;

    invoke-direct {v0, p1, v3}, Lrp90;-><init>(Lm61;Lcom/google/android/gms/common/Feature;)V

    iget-object p1, p0, Lqp90;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lqp90;->n:Ljava/util/ArrayList;

    const-wide/16 v2, 0x1388

    const/16 v4, 0xf

    if-ltz p1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrp90;

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-virtual {v0, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lqp90;->q:Libh;

    iget-object p0, p0, Libh;->n:Lnr90;

    invoke-static {p0, v4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqp90;->q:Libh;

    iget-object p1, p1, Libh;->n:Lnr90;

    invoke-static {p1, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lqp90;->q:Libh;

    iget-object p1, p1, Libh;->n:Lnr90;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xf

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqp90;->j(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqp90;->q:Libh;

    iget p0, p0, Lqp90;->k:I

    invoke-virtual {v0, p1, p0}, Libh;->c(Lcom/google/android/gms/common/ConnectionResult;I)Z

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance p0, Lo250;

    invoke-direct {p0, v3}, Lo250;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v0, p0}, Lyq90;->b(Ljava/lang/Exception;)V

    return v2
.end method

.method public final j(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 3

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x62

    ushr-int/lit8 v0, v0, 0x7b

    sget-object v0, Libh;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqp90;->q:Libh;

    iget-object v2, v1, Libh;->k:Lvo90;

    if-eqz v2, :cond_0

    iget-object v1, v1, Libh;->l:Lzi1;

    iget-object v2, p0, Lqp90;->g:Lm61;

    invoke-virtual {v1, v2}, Lzi1;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqp90;->q:Libh;

    iget-object v1, v1, Libh;->k:Lvo90;

    iget p0, p0, Lqp90;->k:I

    invoke-virtual {v1, p1, p0}, Llr90;->k(Lcom/google/android/gms/common/ConnectionResult;I)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 8

    const-string v0, "The service for "

    iget-object v1, p0, Lqp90;->q:Libh;

    iget-object v2, v1, Libh;->n:Lnr90;

    invoke-static {v2}, Lb8n;->c(Landroid/os/Handler;)V

    iget-object v2, p0, Lqp90;->f:Lo51;

    invoke-interface {v2}, Lo51;->isConnected()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lo51;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0xa

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v1, Libh;->g:Lfr90;

    iget-object v6, v1, Libh;->e:Landroid/content/Context;

    invoke-virtual {v5, v6, v2}, Lfr90;->a(Landroid/content/Context;Lo51;)I

    move-result v5

    if-eqz v5, :cond_1

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v5, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v5, "GoogleApiManager"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v4}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Lsp90;

    iget-object v5, p0, Lqp90;->g:Lm61;

    invoke-direct {v0, v1, v2, v5}, Lsp90;-><init>(Libh;Lo51;Lm61;)V

    invoke-interface {v2}, Lo51;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqp90;->l:Ljq90;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq90;->T0(Lsp90;)V

    :cond_2
    :try_start_1
    invoke-interface {v2, v0}, Lo51;->j(Lkn3;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x51

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_0
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lyq90;)V
    .locals 2

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lqp90;->f:Lo51;

    invoke-interface {v0}, Lo51;->isConnected()Z

    move-result v0

    iget-object v1, p0, Lqp90;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lqp90;->i(Lyq90;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqp90;->h()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    const v0, 0x42b30781

    and-int/lit16 v0, v0, 0x1a74

    shr-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lqp90;->k()V

    return-void
.end method

.method public final m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lqp90;->l:Ljq90;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq90;->U0()V

    :cond_0
    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, Lqp90;->q:Libh;

    iget-object v1, v1, Libh;->g:Lfr90;

    iget-object v1, v1, Lfr90;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lqp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, p0, Lqp90;->f:Lo51;

    instance-of v1, v1, Ljr90;

    const v2, 0x5a8f7dcb

    move v2, v2

    mul-int/lit16 v2, v2, 0x695a

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lqp90;->q:Libh;

    iput-boolean v2, v1, Libh;->b:Z

    iget-object v1, v1, Libh;->n:Lnr90;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Libh;->q:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lqp90;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lqp90;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lqp90;->o:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_3
    iget-object v1, p0, Lqp90;->q:Libh;

    if-eqz p2, :cond_4

    iget-object p1, v1, Libh;->n:Lnr90;

    invoke-static {p1}, Lb8n;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lqp90;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-boolean p2, v1, Libh;->o:Z

    iget-object v1, p0, Lqp90;->g:Lm61;

    if-eqz p2, :cond_9

    invoke-static {v1, p1}, Libh;->d(Lm61;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lqp90;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Lqp90;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lqp90;->j(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lqp90;->q:Libh;

    iget v0, p0, Lqp90;->k:I

    invoke-virtual {p2, p1, v0}, Libh;->c(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Lqp90;->m:Z

    :cond_6
    iget-boolean p2, p0, Lqp90;->m:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, Lqp90;->q:Libh;

    iget-object p0, p0, Lqp90;->g:Lm61;

    iget-object p1, p1, Libh;->n:Lnr90;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, Lqp90;->g:Lm61;

    invoke-static {p2, p1}, Libh;->d(Lm61;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqp90;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-static {v1, p1}, Libh;->d(Lm61;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqp90;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lqp90;->f:Lo51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x49d8

    xor-int/lit8 v1, v1, 0x6f

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo51;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqp90;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lqp90;->q:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    invoke-static {v0}, Lb8n;->c(Landroid/os/Handler;)V

    sget-object v0, Libh;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lqp90;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lqp90;->h:Lv7y;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lv7y;->n(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lqp90;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lork;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lork;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lsq90;

    new-instance v5, Lj330;

    invoke-direct {v5}, Lj330;-><init>()V

    invoke-direct {v4, v3, v5}, Lsq90;-><init>(Lork;Lj330;)V

    invoke-virtual {p0, v4}, Lqp90;->l(Lyq90;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/high16 v1, 0x54e10000

    rsub-int v1, v1, 0x599c

    and-int/lit8 v1, v1, 0x62

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lqp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lqp90;->f:Lo51;

    invoke-interface {v0}, Lo51;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcj60;

    invoke-direct {v1, p0}, Lcj60;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lo51;->h(Lcj60;)V

    :cond_1
    return-void
.end method

.method public final r0(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lqp90;->q:Libh;

    iget-object v1, v1, Libh;->n:Lnr90;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lqp90;->g(I)V

    return-void

    :cond_0
    new-instance v0, Lf35;

    nop

    const/4 v2, 0x4

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lf35;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
