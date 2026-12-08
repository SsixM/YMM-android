.class public final Lhi70;
.super Ljava/lang/Object;

# interfaces
.implements Le7l;
.implements Lpd;
.implements Lm4r;
.implements Ly55;
.implements Ls55;
.implements Ldvi;
.implements Ljg20;
.implements Lni0;
.implements Lvgw;
.implements Lmzh;
.implements Lm4l;
.implements Ldwv;
.implements Ltf0;
.implements Lsy40;
.implements Lfgw;


# instance fields
.field public final a:Lmr4;

.field public final b:Lmu30;

.field public final c:Lp4l;

.field public final d:Le7w;

.field public final e:Lqr4;

.field public final f:Luga;

.field public final g:Lnzw;

.field public final h:Lti70;

.field public final i:Li160;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsm8;Lfb9;Lriw;Lxpp;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lk2b;->a:Llca;

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lrkj;->A(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v4

    new-instance v9, Lmr4;

    invoke-direct {v9}, Lmr4;-><init>()V

    iput-object v9, v0, Lhi70;->a:Lmr4;

    new-instance v6, Lmu30;

    const/16 v1, 0x9

    invoke-direct {v6, v1}, Lmu30;-><init>(I)V

    iput-object v6, v0, Lhi70;->b:Lmu30;

    new-instance v10, Lp4l;

    invoke-direct {v10}, Lp4l;-><init>()V

    iput-object v10, v0, Lhi70;->c:Lp4l;

    new-instance v8, Le7w;

    invoke-direct {v8}, Le7w;-><init>()V

    iput-object v8, v0, Lhi70;->d:Le7w;

    new-instance v7, Lqr4;

    invoke-direct {v7}, Lqr4;-><init>()V

    iput-object v7, v0, Lhi70;->e:Lqr4;

    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    iput-object v1, v0, Lhi70;->f:Luga;

    new-instance v2, Lnzw;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lnzw;-><init>(I)V

    iput-object v2, v0, Lhi70;->g:Lnzw;

    new-instance v15, Lkpm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-string v3, "authorization_cookie_store"

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-virtual {v11, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v15, Lkpm;->a:Ljava/lang/Object;

    const-string v5, "cookies_uri"

    const v12, 0x418f9f28

    const/4 v12, 0x0

    invoke-interface {v3, v5, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v13, "cookies_names"

    invoke-interface {v3, v13, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v12, Lbs8;

    invoke-direct {v12, v5, v3}, Lbs8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    invoke-static {v12}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, v15, Lkpm;->b:Ljava/lang/Object;

    iput-object v3, v15, Lkpm;->c:Ljava/lang/Object;

    new-instance v12, Lti70;

    invoke-direct {v12, v4, v8, v1, v2}, Lti70;-><init>(Lsm8;Le7w;Luga;Lnzw;)V

    iput-object v12, v0, Lhi70;->h:Lti70;

    new-instance v2, Llo0;

    iget-object v14, v12, Lti70;->o:Lvm50;

    move-object/from16 v5, p3

    move-object/from16 v13, p4

    move-object v3, v11

    move-object/from16 v11, p5

    invoke-direct/range {v2 .. v15}, Llo0;-><init>(Landroid/content/Context;Lsm8;Lfb9;Lmu30;Lqr4;Le7w;Lmr4;Lp4l;Lxpp;Lti70;Lriw;Lvm50;Lkpm;)V

    new-instance v1, Li160;

    invoke-direct {v1, v2}, Li160;-><init>(Llo0;)V

    iput-object v1, v0, Lhi70;->i:Li160;

    return-void
.end method


# virtual methods
.method public final a(Lry40;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->s:Lur4;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lur4;->a:Lry40;

    iget-object v0, p0, Lur4;->c:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1, v0}, Lry40;->a(Ljava/util/Set;)Lwxx;

    move-result-object p1

    instance-of v0, p1, Luxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Luxx;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yandex/quark/utils/Disposable;

    iput-object v0, p0, Lur4;->b:Lcom/yandex/quark/utils/Disposable;

    :cond_2
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Ltxx;

    :cond_3
    if-eqz v1, :cond_5

    iget-object p1, v1, Ltxx;->a:Ljava/lang/Object;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Lp2a;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lti70;->e:Ldi70;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Ldi70;->a:Lp2a;

    iget-object v1, v0, Ldi70;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0r;

    iget-object v3, v2, Lv0r;->b:Lw3i;

    iget-object v4, v2, Lv0r;->a:Le55;

    invoke-virtual {v3, p1, v4}, Lw3i;->R(Lp2a;Le55;)Luxx;

    move-result-object v3

    invoke-static {v3}, Lsos;->D(Lwxx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/quark/utils/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    monitor-exit v0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v2, v2, Lv0r;->c:Ld7w;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, v2, Ld7w;->b:Z

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iput-object v3, v2, Ld7w;->a:Lcom/yandex/quark/utils/Disposable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    iget-object v1, v0, Ldi70;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    :goto_3
    iget-object p0, p0, Lti70;->f:Ldl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldl7;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x37

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final c(Lsf0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->n:Lxf0;

    invoke-virtual {p0, p1}, Lxf0;->c(Lsf0;)V

    return-void
.end method

.method public final d(Ll4r;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->i:Llj70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llj70;->c:Ll4r;

    return-void
.end method

.method public final e(Lrbf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->l:Lchw;

    invoke-virtual {p0, p1}, Lchw;->e(Lrbf;)V

    return-void
.end method

.method public final f(Lr55;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    iget-object p0, p0, Lti70;->e:Ldi70;

    invoke-virtual {p0, p1}, Ldi70;->f(Lr55;)V

    return-void
.end method

.method public final g(La7l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->d:Le7w;

    invoke-virtual {p0, p1}, Le7w;->g(La7l;)V

    return-void
.end method

.method public final h(Lrr4;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->j:Lrr4;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrr4;->a:Llp10;

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrr4;

    invoke-virtual {v0, v1, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrr4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqg0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7w;

    invoke-virtual {p1, v2}, Lrr4;->a(Lqg0;)Lcom/yandex/quark/utils/Disposable;

    move-result-object v2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Ld7w;->b:Z

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iput-object v2, v1, Ld7w;->a:Lcom/yandex/quark/utils/Disposable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lrr4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lhi70;->f:Luga;

    invoke-virtual {p0}, Luga;->i()V

    return-void
.end method

.method public final k()Lqzf;
    .locals 0

    iget-object p0, p0, Lhi70;->h:Lti70;

    iget-object p0, p0, Lti70;->m:Lchw;

    iget-object p0, p0, Lchw;->i:Ljr;

    return-object p0
.end method

.method public final l(Lxyi;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->c:Liaa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liaa;->a:Llp10;

    const/16 v0, 0x4394

    new-instance v0, Lcma;

    invoke-direct {v0, p1}, Lcma;-><init>(Lxyi;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lkd;)V
    .locals 0

    iget-object p0, p0, Lhi70;->f:Luga;

    invoke-virtual {p0, p1}, Luga;->m(Lkd;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Lr37;)Lh2y;
    .locals 18

    move-object/from16 v11, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v0, v0, Lhi70;->i:Li160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Li160;->c:Ljava/lang/Object;

    check-cast v1, Lh2y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh2y;->destroy()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Li160;->c:Ljava/lang/Object;

    iget-object v0, v0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Llo0;

    iget-object v2, v0, Llo0;->b:Ljava/lang/Object;

    check-cast v2, Lsm8;

    iget-object v3, v0, Llo0;->h:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lkpm;

    iget-object v3, v0, Llo0;->n:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Le7w;

    iget-object v3, v11, Lr37;->f:Ljava/lang/Object;

    check-cast v3, Lexx;

    instance-of v3, v3, Lexx;

    if-eqz v3, :cond_1

    iget-object v1, v0, Llo0;->o:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys20;

    new-instance v13, Lfr2;

    invoke-direct {v13, v2, v15, v6, v1}, Lfr2;-><init>(Lsm8;Lkpm;Le7w;Lys20;)V

    new-instance v3, Lsi70;

    iget-object v4, v0, Llo0;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Llo0;->l:Ljava/lang/Object;

    check-cast v5, Lfb9;

    iget-object v7, v0, Llo0;->c:Ljava/lang/Object;

    check-cast v7, Lmu30;

    iget-object v8, v0, Llo0;->m:Ljava/lang/Object;

    check-cast v8, Lqr4;

    iget-object v9, v0, Llo0;->d:Ljava/lang/Object;

    check-cast v9, Lmr4;

    iget-object v10, v0, Llo0;->i:Ljava/lang/Object;

    check-cast v10, Lp4l;

    iget-object v12, v0, Llo0;->j:Ljava/lang/Object;

    check-cast v12, Lxpp;

    iget-object v14, v0, Llo0;->f:Ljava/lang/Object;

    check-cast v14, Lriw;

    move-object/from16 v16, v1

    iget-object v1, v0, Llo0;->e:Ljava/lang/Object;

    check-cast v1, Lti70;

    iget-object v0, v0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lvm50;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v12

    move-object v12, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v9, v17

    invoke-direct/range {v0 .. v16}, Lsi70;-><init>(Landroid/content/Context;Lsm8;Lfb9;Lmu30;Lqr4;Le7w;Lmr4;Lp4l;Lxpp;Lriw;Lr37;Lti70;Lfr2;Lvm50;Lkpm;Lys20;)V

    iget-object v1, v0, Lsi70;->l:Ljava/lang/Object;

    check-cast v1, Lsj70;

    new-instance v5, Lpi70;

    invoke-direct {v5, v0}, Lpi70;-><init>(Lsi70;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh2y;

    iget-object v4, v1, Lsj70;->b:Lfb9;

    iget-object v0, v11, Lr37;->c:Ljava/lang/Object;

    check-cast v0, Lui70;

    iget-object v6, v0, Lui70;->b:Lry9;

    const v7, 0x75b328b

    rsub-int/lit8 v7, v7, 0x6a

    xor-int/lit8 v7, v7, 0x55

    rsub-int/lit8 v7, v7, 0x6b

    new-instance v7, Ljh60;

    const/4 v0, 0x6

    move-object/from16 v3, p1

    invoke-direct {v7, v0, v1, v3, v11}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lh2y;-><init>(Landroid/content/Context;Lfb9;Lpi70;Lry9;Ljh60;)V

    return-object v2

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final o(Lx3n;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->e:Lqr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqr4;->b:Lx3n;

    iget-object v0, p0, Lqr4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqr4;->c:Lvh1;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lqr4;->c:Lvh1;

    invoke-virtual {v2}, Lvh1;->clear()V

    iget-object v2, p0, Lqr4;->d:Lvh1;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lqr4;->d:Lvh1;

    invoke-virtual {p0}, Lvh1;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr4;

    instance-of v1, v0, Lnr4;

    if-eqz v1, :cond_0

    check-cast v0, Lnr4;

    iget-object v0, v0, Lnr4;->a:Lhoe;

    invoke-interface {p1, v0}, Lx3n;->a(Lhoe;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lor4;

    if-eqz v1, :cond_2

    check-cast v0, Lor4;

    iget-object v1, v0, Lor4;->b:Ljava/lang/Throwable;

    iget-object v0, v0, Lor4;->a:Lv4w;

    if-eqz v1, :cond_1

    invoke-interface {p1, v0, v1}, Lx3n;->c(Lv4w;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Lx3n;->e(Lv4w;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p1, v2}, Lx3n;->b(Ljava/util/List;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p(Lp4l;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->c:Lp4l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp4l;->a:Lp4l;

    iget-object p0, p0, Lp4l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp4l;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final r(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->l:Lchw;

    invoke-virtual {p0, p1}, Lchw;->r(Ljava/util/Set;)V

    return-void
.end method

.method public final t(Llzh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->g:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3c810000

    add-int/lit16 v0, v0, 0x33ac

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
