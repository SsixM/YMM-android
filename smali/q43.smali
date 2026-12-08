.class public final Lq43;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    nop

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lq43;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La1k;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lq43;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq43;->b:Ljava/lang/Object;

    new-instance v0, Lr4p;

    invoke-direct {v0}, Lxqn;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lxqn;->d:I

    iput-object v0, p0, Lq43;->c:Ljava/lang/Object;

    new-instance v0, Looi;

    invoke-direct {v0, p1}, Looi;-><init>(La1k;)V

    iput-object v0, p0, Lq43;->d:Ljava/lang/Object;

    iput-object v0, p0, Lq43;->e:Ljava/lang/Object;

    iget-object p1, v0, Looi;->y0:Lkx20;

    iput-object p1, p0, Lq43;->f:Ljava/lang/Object;

    iput-object p1, p0, Lq43;->g:Ljava/lang/Object;

    const/16 p1, 0x4f44

    xor-int/lit8 p1, p1, 0x5d

    rsub-int/lit8 p1, p1, 0x34

    new-instance p1, Lp6o;

    const/16 v0, 0x10

    new-array v0, v0, [Lyqn;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lq43;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lq3k;Lq3k;Lp760;Lsb1;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lq43;->a:I

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    const/4 v2, 0x5

    const/16 v2, 0x1db9

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lq6a;->b0(I)Ljv8;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq43;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq43;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq43;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq43;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq43;->f:Ljava/lang/Object;

    iput-object v0, p0, Lq43;->g:Ljava/lang/Object;

    iput-object p6, p0, Lq43;->h:Ljava/lang/Object;

    iput-object v1, p0, Lq43;->i:Ljava/lang/Object;

    new-instance p1, Lz800;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lz800;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq43;->j:Ljava/lang/Object;

    new-instance p1, La4x;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq43;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzk70;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq43;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq43;->b:Ljava/lang/Object;

    iget-object v0, p1, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iput-object v0, p0, Lq43;->c:Ljava/lang/Object;

    iget-object v0, p1, Lzk70;->r:Lgvi;

    iput-object v0, p0, Lq43;->d:Ljava/lang/Object;

    iget-object p1, p1, Lzk70;->s:Lv3h;

    iput-object p1, p0, Lq43;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lq43;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq43;->g:Ljava/lang/Object;

    const/high16 p1, 0x2740000

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq43;->h:Ljava/lang/Object;

    new-instance p1, Lnc1;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lnc1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq43;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq43;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq43;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lq43;Lxqn;Lw4p;)V
    .locals 1

    iget-object p1, p1, Lxqn;->e:Lxqn;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lq43;->c:Ljava/lang/Object;

    check-cast v0, Lr4p;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lq43;->b:Ljava/lang/Object;

    check-cast p1, La1k;

    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, La1k;->G:Lq43;

    iget-object p1, p1, Lq43;->d:Ljava/lang/Object;

    check-cast p1, Looi;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Lw4p;->q:Lw4p;

    iput-object p2, p0, Lq43;->e:Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p1, Lxqn;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lxqn;->h1(Lw4p;)V

    iget-object p1, p1, Lxqn;->e:Lxqn;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static final b(Lq43;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lto10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lto10;

    iget v1, v0, Lto10;->l:I

    const/4 v2, 0x1

    shr-int/lit8 v2, v2, 0xa

    and-int/lit8 v2, v2, 0x3f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lto10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lto10;

    invoke-direct {v0, p0, p2}, Lto10;-><init>(Lq43;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lto10;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lto10;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2

    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    throw v3

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazd;

    goto :goto_1

    :cond_6
    :goto_2
    iput v2, v0, Lto10;->l:I

    new-instance p0, Lso10;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v3, v1}, Lso10;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    return-object p2

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static e(Lwqn;Lxqn;)Lxqn;
    .locals 2

    instance-of v0, p0, Lcrn;

    if-eqz v0, :cond_0

    check-cast p0, Lcrn;

    invoke-virtual {p0}, Lcrn;->h()Lxqn;

    move-result-object p0

    invoke-static {p0}, Lx4p;->f(Lxqn;)I

    move-result v0

    iput v0, p0, Lxqn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd3;

    invoke-direct {v0}, Lxqn;-><init>()V

    invoke-static {p0}, Lx4p;->d(Lwqn;)I

    move-result v1

    iput v1, v0, Lxqn;->c:I

    iput-object p0, v0, Lxd3;->o:Lwqn;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lxd3;->p:Ljava/util/HashSet;

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x709d

    not-int v0, v0

    add-int/lit8 v0, v0, 0x66

    add-int/lit8 v0, v0, 0x3e

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxqn;->i:Z

    iget-object v0, p1, Lxqn;->f:Lxqn;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lxqn;->e:Lxqn;

    iput-object v0, p0, Lxqn;->f:Lxqn;

    :cond_2
    iput-object p0, p1, Lxqn;->f:Lxqn;

    iput-object p1, p0, Lxqn;->e:Lxqn;

    return-object p0
.end method

.method public static f(Lxqn;)Lxqn;
    .locals 3

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_1

    sget-object v1, Lx4p;->a:Li5o;

    if-nez v0, :cond_0

    nop

    const v0, 0x65eaa231

    or-int/lit8 v0, v0, 0x5f

    const/16 v0, 0x4b9d

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lx4p;->a(Lxqn;II)V

    invoke-virtual {p0}, Lxqn;->f1()V

    invoke-virtual {p0}, Lxqn;->Z0()V

    :cond_1
    iget-object v0, p0, Lxqn;->f:Lxqn;

    iget-object v1, p0, Lxqn;->e:Lxqn;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lxqn;->e:Lxqn;

    iput-object v2, p0, Lxqn;->f:Lxqn;

    :cond_2
    if-eqz v1, :cond_3

    iput-object v0, v1, Lxqn;->f:Lxqn;

    iput-object v2, p0, Lxqn;->e:Lxqn;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static o(Lwqn;Lwqn;Lxqn;)V
    .locals 2

    instance-of p0, p0, Lcrn;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcrn;

    if-eqz p0, :cond_1

    check-cast p1, Lcrn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcrn;->j(Lxqn;)V

    iget-boolean p0, p2, Lxqn;->n:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Lx4p;->c(Lxqn;)V

    return-void

    :cond_0
    iput-boolean v0, p2, Lxqn;->j:Z

    return-void

    :cond_1
    instance-of p0, p2, Lxd3;

    if-eqz p0, :cond_6

    move-object p0, p2

    check-cast p0, Lxd3;

    iget-boolean v1, p0, Lxqn;->n:Z

    if-eqz v1, :cond_3

    if-nez v1, :cond_2

    const v1, 0x66e319cb

    xor-int/lit8 v1, v1, 0x51

    add-int/lit16 v1, v1, 0x4549

    shl-int/lit8 v1, v1, 0x17

    const-string v1, "unInitializeModifier called on unattached node"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_2
    iget v1, p0, Lxqn;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v1

    check-cast v1, Lft0;

    invoke-virtual {v1}, Lft0;->D()V

    :cond_3
    iput-object p1, p0, Lxd3;->o:Lwqn;

    invoke-static {p1}, Lx4p;->d(Lwqn;)I

    move-result p1

    iput p1, p0, Lxqn;->c:I

    iget-boolean p1, p0, Lxqn;->n:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxd3;->i1(Z)V

    :cond_4
    iget-boolean p0, p2, Lxqn;->n:Z

    if-eqz p0, :cond_5

    invoke-static {p2}, Lx4p;->c(Lxqn;)V

    return-void

    :cond_5
    iput-boolean v0, p2, Lxqn;->j:Z

    return-void

    :cond_6
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lzni;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lq43;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public d()Lr43;
    .locals 15

    iget-object v0, p0, Lq43;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Ld8e;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const/16 v1, 0x23b0

    rsub-int/lit8 v1, v1, 0x32

    xor-int/lit16 v1, v1, 0x1345

    move v1, v1

    const/4 v1, 0x4

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lq43;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lq43;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lr43;

    iget-object v0, p0, Lq43;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lq43;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lq43;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld8e;

    iget-object v0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lq43;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lq43;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    iget-object v0, p0, Lq43;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, p0, Lq43;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lq43;->j:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [B

    iget-object p0, p0, Lq43;->k:Ljava/lang/Object;

    move-object v14, p0

    check-cast v14, [B

    invoke-direct/range {v2 .. v14}, Lr43;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ld8e;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Ll6o;
    .locals 0

    iget-object p0, p0, Lq43;->j:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    return-object p0
.end method

.method public h(I)Z
    .locals 0

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    iget p0, p0, Lxqn;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/high16 p0, 0x739d0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i(Ljava/lang/String;Li150;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized j(Li150;Lm150;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm150;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq43;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk150;

    if-eqz p1, :cond_1

    new-instance v0, Lxg40;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lk150;->b(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public k()V
    .locals 2

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lxqn;->e1()V

    iget-boolean v0, p0, Lxqn;->i:Z

    if-eqz v0, :cond_1

    sget-object v0, Lx4p;->a:Li5o;

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x25c

    neg-int v0, v0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lx4p;->a(Lxqn;II)V

    :cond_1
    iget-boolean v0, p0, Lxqn;->j:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lx4p;->c(Lxqn;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxqn;->i:Z

    iput-boolean v0, p0, Lxqn;->j:Z

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l(ILp6o;Lp6o;Lxqn;Z)V
    .locals 8

    iget-object v0, p0, Lq43;->k:Ljava/lang/Object;

    check-cast v0, Leh2;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x75

    shr-int/lit8 v1, v1, 0x1b

    mul-int/lit8 v1, v1, 0x6f

    const v1, 0x1a331618

    new-instance v1, Leh2;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Leh2;-><init>(Lq43;Lxqn;ILp6o;Lp6o;Z)V

    iput-object v1, v2, Lq43;->k:Ljava/lang/Object;

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move v7, p5

    invoke-virtual {v0, v3}, Leh2;->i(Lxqn;)V

    invoke-virtual {v0, v4}, Leh2;->j(I)V

    invoke-virtual {v0, v5}, Leh2;->g(Lp6o;)V

    invoke-virtual {v0, v6}, Leh2;->f(Lp6o;)V

    invoke-virtual {v0, v7}, Leh2;->k(Z)V

    :goto_0
    iget p0, v5, Lp6o;->c:I

    sub-int/2addr p0, v4

    iget p1, v6, Lp6o;->c:I

    sub-int/2addr p1, v4

    invoke-static {p0, p1, v0}, Lvn9;->P(IILeh2;)V

    iget-object p0, v2, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    iget-object p0, p0, Lxqn;->e:Lxqn;

    const/4 p1, 0x0

    :goto_1
    if-eqz p0, :cond_1

    iget-object p2, v2, Lq43;->c:Ljava/lang/Object;

    check-cast p2, Lr4p;

    if-eq p0, p2, :cond_1

    iget p2, p0, Lxqn;->c:I

    or-int/2addr p1, p2

    iput p1, p0, Lxqn;->d:I

    iget-object p0, p0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public m(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg150;
    .locals 9

    new-instance v0, Lql0;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p2}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lq43;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-static {}, Lzu9;->f()V

    iget-object v1, p0, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Li150;->a:Li150;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm150;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lql0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lk150;

    invoke-direct {v1}, Lk150;-><init>()V

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Lj150;

    invoke-direct {v1, p1, v0}, Lj150;-><init>(Lkotlin/jvm/functions/Function1;Lql0;)V

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk150;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lk150;->a(Lj150;)V

    const-string p2, "subscription_started"

    invoke-virtual {p0, p2, v2}, Lq43;->i(Ljava/lang/String;Li150;)V

    invoke-virtual {v2}, Li150;->a()Lcom/yandex/messenger/websdk/api/ChatRequest;

    move-result-object p2

    const/high16 v0, 0xaed0000

    add-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    const-string v0, "*"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yandex/messenger/websdk/api/ChatRequest;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v0

    :cond_3
    iget-object v3, p0, Lq43;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lq43;->e:Ljava/lang/Object;

    check-cast v4, Lv3h;

    new-instance v5, Ll150;

    invoke-direct {v5, p0, v2}, Ll150;-><init>(Lq43;Li150;)V

    iget-object v6, v4, Lv3h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-static {}, Lzu9;->f()V

    iget-object v7, v4, Lv3h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, p2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lv3h;->c()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v7, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Ll150;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ll150;->b()V

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v4, Lv3h;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v6, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual {v4, v5, v7}, Lv3h;->h(Ll150;Ljava/lang/Integer;)Lm150;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll150;->c(Lm150;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, v0, p2, v6}, Lv3h;->d(ILjava/lang/String;Z)V

    :cond_8
    :goto_2
    new-instance v0, Lpq70;

    invoke-direct {v0, v4, p2, v5}, Lpq70;-><init>(Lv3h;Ljava/lang/String;Ll150;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lg150;

    invoke-direct {p2, p1, v1, p0, v2}, Lg150;-><init>(Lk150;Lj150;Lq43;Li150;)V

    return-object p2

    :cond_9
    const-string p0, "Subscription must be created"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()V
    .locals 6

    iget-object v0, p0, Lq43;->b:Ljava/lang/Object;

    check-cast v0, La1k;

    iget-object v1, p0, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    iget-object v2, p0, Lq43;->f:Ljava/lang/Object;

    check-cast v2, Lkx20;

    iget-object v2, v2, Lxqn;->e:Lxqn;

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Liv80;->K(Lxqn;)Lr0k;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lxqn;->h:Lw4p;

    if-eqz v4, :cond_0

    check-cast v4, Lt0k;

    iget-object v5, v4, Lt0k;->y0:Lr0k;

    invoke-virtual {v4, v3}, Lt0k;->H1(Lr0k;)V

    if-eq v5, v2, :cond_1

    iget-object v3, v4, Lw4p;->L:Lzaq;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lzaq;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, Lt0k;

    invoke-direct {v4, v0, v3}, Lt0k;-><init>(La1k;Lr0k;)V

    invoke-virtual {v2, v4}, Lxqn;->h1(Lw4p;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Lw4p;->q:Lw4p;

    iput-object v1, v4, Lw4p;->p:Lw4p;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lxqn;->h1(Lw4p;)V

    :goto_2
    iget-object v2, v2, Lxqn;->e:Lxqn;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Lw4p;->q:Lw4p;

    iput-object v1, p0, Lq43;->e:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lq43;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x4a086b70    # 2235100.0f

    and-int/lit8 v1, v1, 0x73

    rsub-int/lit8 v1, v1, 0x70

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Lxqn;

    iget-object p0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    const-string v2, "]"

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lxqn;->f:Lxqn;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
