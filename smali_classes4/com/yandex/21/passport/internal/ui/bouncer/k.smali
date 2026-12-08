.class public final Lcom/yandex/21/passport/internal/ui/bouncer/k;
.super Lp360;

# interfaces
.implements Lrv8;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/report/jf;

.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/model/a1;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lp360;-><init>()V

    new-instance v1, Lcom/yandex/21/passport/internal/report/jf;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/report/jf;-><init>()V

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/k;->k:Lcom/yandex/21/passport/internal/report/jf;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/j;

    invoke-direct {v3, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/j;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/k;Lcom/yandex/21/passport/internal/report/jf;)V

    invoke-interface {v2, v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createLoginModelComponent(Lcom/yandex/21/passport/internal/ui/bouncer/j;)Lcom/yandex/21/passport/internal/ui/bouncer/model/a1;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/k;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/a1;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/a1;->getModel()Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxe8;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lwyz;

    new-instance v2, Lfj90;

    const/4 v3, 0x0

    const/16 v11, 0x8

    invoke-direct {v2, v1, v3, v11}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ln1g;

    const/4 v12, 0x3

    invoke-direct {v3, v5, v2, v12}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v3}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    iget-object v2, v1, Lxe8;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->f:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a1;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->g:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y0;

    iget-object v13, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->h:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->i:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c1;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u;

    const/16 v15, 0xa

    move/from16 v16, v11

    new-array v11, v15, [Lcom/yandex/21/passport/common/mvi/a;

    move/from16 v17, v12

    const/4 v12, 0x0

    aput-object v3, v11, v12

    const/16 v18, 0x1

    aput-object v4, v11, v18

    const/16 v19, 0x2

    aput-object v6, v11, v19

    aput-object v7, v11, v17

    const/16 v20, 0x4

    aput-object v8, v11, v20

    const/16 v21, 0x5

    aput-object v9, v11, v21

    const/16 v22, 0x6

    aput-object v10, v11, v22

    const/16 v23, 0x7

    aput-object v13, v11, v23

    aput-object v14, v11, v16

    const/16 v13, 0x9

    aput-object v2, v11, v13

    invoke-static {v11}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/common/mvi/a;

    iget-object v6, v1, Lxe8;->d:Ljava/lang/Object;

    check-cast v6, Llp10;

    invoke-interface {v4, v5, v6}, Lcom/yandex/21/passport/common/mvi/a;->a(Lwyz;Llp10;)Ldgy;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lx57;->i0(Ljava/lang/Iterable;)Lap5;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/common/mvi/e;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    const-class v6, Lh6o;

    const-string v7, "emit"

    const-string v8, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v3 .. v10}, Lcom/yandex/21/passport/common/mvi/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Ln1g;

    move/from16 v6, v17

    invoke-direct {v4, v2, v3, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v4}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    iget-object v2, v1, Lxe8;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f1;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->e:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->f:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->g:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->h:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->i:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;

    move/from16 v24, v13

    iget-object v13, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r;

    move/from16 v25, v12

    const/16 v12, 0xb

    new-array v12, v12, [Lcom/yandex/21/passport/common/mvi/f;

    aput-object v3, v12, v25

    aput-object v4, v12, v18

    aput-object v6, v12, v19

    const/16 v17, 0x3

    aput-object v7, v12, v17

    aput-object v8, v12, v20

    aput-object v9, v12, v21

    aput-object v10, v12, v22

    aput-object v11, v12, v23

    aput-object v14, v12, v16

    aput-object v13, v12, v24

    aput-object v2, v12, v15

    invoke-static {v12}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/common/mvi/f;

    invoke-interface {v4, v5}, Lcom/yandex/21/passport/common/mvi/f;->a(Lwyz;)Lqzf;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lx57;->i0(Ljava/lang/Iterable;)Lap5;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/common/mvi/e;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x2

    const-class v6, Lh6o;

    const-string v7, "emit"

    const/4 v8, 0x1

    or-int/lit8 v8, v8, 0x63

    const-string v8, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v3 .. v10}, Lcom/yandex/21/passport/common/mvi/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Ln1g;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v3, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v4}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;->f:Lqzf;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;->g:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    new-instance v11, Lcom/yandex/21/passport/common/mvi/d;

    move/from16 v3, v25

    invoke-direct {v11, v2, v1, v3}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v3, Lcom/yandex/21/passport/common/mvi/e;

    const/4 v10, 0x0

    const/4 v4, 0x2

    const-class v6, Lh6o;

    const-string v7, "emit"

    const-string v8, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v3 .. v10}, Lcom/yandex/21/passport/common/mvi/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Ln1g;

    const/4 v6, 0x3

    invoke-direct {v1, v11, v3, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0, v1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    iget-object p0, p0, La66;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
