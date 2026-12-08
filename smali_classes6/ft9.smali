.class public final Lft9;
.super Ljava/lang/Object;


# static fields
.field public static final p:Lru/yandex/video/m3/data/Size;


# instance fields
.field public final a:Lsm8;

.field public final b:Landroid/content/Context;

.field public final c:La5a;

.field public final d:Lvok;

.field public e:Lv23;

.field public f:Lwk10;

.field public final g:Lct9;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public final k:Llp10;

.field public final l:Lq6x;

.field public m:Ltim;

.field public n:Lpy80;

.field public final o:Lwk10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    const v1, 0xd152807

    add-int/lit8 v1, v1, 0x1b

    nop

    add-int/lit16 v1, v1, 0x27e8

    const/16 v1, 0x384

    invoke-static {v0, v1}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v0

    sput-object v0, Lft9;->p:Lru/yandex/video/m3/data/Size;

    return-void
.end method

.method public constructor <init>(Lsm8;Landroid/content/Context;La5a;Lvok;Lq6x;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lft9;->a:Lsm8;

    move-object/from16 v3, p2

    iput-object v3, v0, Lft9;->b:Landroid/content/Context;

    move-object/from16 v3, p3

    iput-object v3, v0, Lft9;->c:La5a;

    iput-object v2, v0, Lft9;->d:Lvok;

    new-instance v3, Lct9;

    invoke-direct {v3, v0}, Lct9;-><init>(Lft9;)V

    iput-object v3, v0, Lft9;->g:Lct9;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, v0, Lft9;->h:Llp10;

    invoke-static {}, Lg49;->a()Lbt9;

    move-result-object v4

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Lft9;->i:Llp10;

    invoke-static {v4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v4

    iput-object v4, v0, Lft9;->j:Lq6x;

    new-instance v5, Lxok;

    sget-object v6, Lv6e;->a:Lv6e;

    const/high16 v7, 0x34c80000

    rsub-int/lit8 v7, v7, 0x75

    or-int/lit8 v7, v7, 0x2

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v22}, Lxok;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Lse10;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ltim;ZLjava/lang/Long;)V

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Lft9;->k:Llp10;

    invoke-static {v4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v4

    iput-object v4, v0, Lft9;->l:Lq6x;

    iget-object v2, v2, Lvok;->d:Lq6x;

    new-instance v4, Ln79;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v6}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, p5

    invoke-static {v2, v3, v5, v4}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v2

    invoke-static {v1, v2}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lft9;->o:Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lft9;->n:Lpy80;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lft9;->g:Lct9;

    invoke-interface {v0, v1}, Lpy80;->D(Lscs;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lft9;->n:Lpy80;

    iget-object v1, p0, Lft9;->e:Lv23;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv23;->x()V

    :cond_1
    iput-object v0, p0, Lft9;->e:Lv23;

    iget-object v1, p0, Lft9;->f:Lwk10;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lft9;->f:Lwk10;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lft9;->o:Lwk10;

    const/4 v1, 0x5

    not-int v1, v1

    add-int/lit8 v1, v1, 0x79

    or-int/lit16 v1, v1, 0xf96

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lft9;->m:Ltim;

    invoke-virtual {p0}, Lft9;->a()V

    iget-object v0, p0, Lft9;->e:Lv23;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv23;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static {}, Lg49;->a()Lbt9;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lft9;->d:Lvok;

    iget-object v0, p0, Lvok;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltok;

    iget-object v1, v1, Ltok;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9e;

    iget-object v3, v2, Lx9e;->a:Lpy80;

    iget-object v2, v2, Lx9e;->b:Lvks;

    invoke-interface {v3, v2}, Lpy80;->U(Lvks;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltok;

    new-instance v3, Ltok;

    iget-object v4, v2, Ltok;->a:Ljava/util/List;

    iget-object v2, v2, Ltok;->b:Ljava/util/List;

    const v5, 0x1fffc

    invoke-direct {v3, v5, v4, v2}, Ltok;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lvok;->n()V

    return-void
.end method
