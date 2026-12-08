.class public final synthetic Lhy00;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lznd;

.field public final synthetic c:Lz4o;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lk6o;

.field public final synthetic g:Lgp10;

.field public final synthetic h:Lk6o;


# direct methods
.method public synthetic constructor <init>(ZLvx00;Lz4o;FZLu4o;Lu4o;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhy00;->a:Z

    iput-object p2, p0, Lhy00;->b:Lznd;

    iput-object p3, p0, Lhy00;->c:Lz4o;

    iput p4, p0, Lhy00;->d:F

    iput-boolean p5, p0, Lhy00;->e:Z

    iput-object p6, p0, Lhy00;->f:Lk6o;

    iput-object p7, p0, Lhy00;->g:Lgp10;

    iput-object p8, p0, Lhy00;->h:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v3, 0x7158315f

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-boolean v3, v0, Lhy00;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const v3, 0x61a37a0

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_0

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v11, v3

    check-cast v11, Lrv8;

    iget v8, v0, Lhy00;->d:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-boolean v7, v0, Lhy00;->e:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v12, v0, Lhy00;->b:Lznd;

    iget-object v9, v0, Lhy00;->c:Lz4o;

    filled-new-array {v12, v9, v3, v6}, [Ljava/lang/Object;

    move-result-object v16

    invoke-virtual {v2, v7}, Lgk7;->h(Z)Z

    move-result v3

    invoke-virtual {v2, v8}, Lgk7;->d(F)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v9, v0, Lhy00;->f:Lk6o;

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v10, v0, Lhy00;->g:Lgp10;

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v13, v0, Lhy00;->h:Lk6o;

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v6, Lry00;

    invoke-direct/range {v6 .. v13}, Lry00;-><init>(ZFLk6o;Lgp10;Lrv8;Lznd;Lk6o;)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_2
    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lrh20;->a:Lx8v;

    new-instance v13, Lnh20;

    const/4 v15, 0x0

    const/16 v18, 0x3

    const/4 v14, 0x1

    add-int/lit8 v14, v14, 0x7d

    not-int v14, v14

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v18}, Lnh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v1, v13}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_3
    const v0, 0x629d9a7

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    :goto_0
    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    return-object v1
.end method
