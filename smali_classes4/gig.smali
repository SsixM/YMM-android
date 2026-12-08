.class public final Lgig;
.super Ljava/lang/Object;

# interfaces
.implements Lun70;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvhu;

.field public final c:Lqsw;

.field public final d:Lvit;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkhe;

.field public final j:Leou;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvhu;Lqsw;Lvit;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lfw50;Lkhe;Leou;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgig;->a:Ljava/lang/String;

    iput-object p2, p0, Lgig;->b:Lvhu;

    iput-object p3, p0, Lgig;->c:Lqsw;

    iput-object p4, p0, Lgig;->d:Lvit;

    iput-object p5, p0, Lgig;->e:Ljava/lang/String;

    iput-object p6, p0, Lgig;->f:Ljava/lang/Long;

    iput-object p7, p0, Lgig;->g:Ljava/lang/String;

    iput-object p8, p0, Lgig;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgig;->i:Lkhe;

    iput-object p10, p0, Lgig;->j:Leou;

    return-void
.end method


# virtual methods
.method public final a(Lvn70;)Ljava/util/Set;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    iget-object v3, v1, Lvn70;->c:Lrzc;

    iget-object v4, v1, Lvn70;->a:Lo9e;

    iget-object v5, v1, Lvn70;->b:Lp0v;

    iget-object v6, v3, Lrzc;->a:Ldyz;

    invoke-static {v6}, Lr4s;->A(Ldyz;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lctu;

    invoke-direct {v8, v7}, Lctu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lp0v;->f()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2, v6}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object v2

    const/4 v6, 0x1

    or-int/lit8 v6, v6, 0x1c

    new-instance v6, Ljava/util/LinkedHashMap;

    iget v7, v2, Ls3m;->i:I

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ls3m;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lt3m;

    invoke-virtual {v2}, Lt3m;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbf;

    new-instance v10, Lwl;

    const/16 v11, 0x14

    invoke-direct {v10, v1, v7, v8, v11}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v2, Lrp8;

    iget-object v7, v4, Lo9e;->b:Lybk;

    invoke-interface {v7}, Lybk;->getLifecycle()Lkbk;

    move-result-object v7

    iget-object v5, v5, Lp0v;->a:Ll0v;

    invoke-virtual {v5}, Ll0v;->c()Landroid/net/Uri;

    move-result-object v5

    iget-object v3, v3, Lrzc;->a:Ldyz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Lxou;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v3, v9}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v3

    check-cast v3, Lxou;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lxou;->b:Lf530;

    sget-object v8, Lxou;->d:[Lqjj;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-virtual {v3, v8}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    :cond_2
    if-nez v8, :cond_3

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object/from16 v18, v8

    iget-object v1, v1, Lvn70;->e:Ludt;

    iget-object v3, v4, Lo9e;->c:Lz6l;

    iget-object v4, v0, Lgig;->j:Leou;

    iget-object v9, v0, Lgig;->a:Ljava/lang/String;

    iget-object v10, v0, Lgig;->b:Lvhu;

    iget-object v11, v0, Lgig;->c:Lqsw;

    iget-object v12, v0, Lgig;->d:Lvit;

    iget-object v13, v0, Lgig;->e:Ljava/lang/String;

    iget-object v14, v0, Lgig;->f:Ljava/lang/Long;

    iget-object v15, v0, Lgig;->g:Ljava/lang/String;

    iget-object v8, v0, Lgig;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lgig;->i:Lkhe;

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    move-object v6, v2

    move-object v8, v5

    invoke-direct/range {v6 .. v22}, Lrp8;-><init>(Lkbk;Landroid/net/Uri;Ljava/lang/String;Lvhu;Lqsw;Lvit;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkhe;Ljava/util/Map;Ljava/util/LinkedHashMap;Ludt;Lz6l;Leou;)V

    invoke-static {v6}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
