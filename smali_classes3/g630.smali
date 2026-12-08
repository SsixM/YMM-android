.class public abstract Lg630;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lqjj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx5o;

    const-class v1, Lg630;

    const-string v2, "testStateTag"

    const-string v3, "getTestStateTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/Map;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const v3, 0x7c654639

    move v3, v3

    xor-int/lit8 v3, v3, 0x23

    const-string v3, "testIndexTag"

    const-string v5, "getTestIndexTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    aput-object v2, v1, v4

    sput-object v1, Lg630;->a:[Lqjj;

    return-void
.end method

.method public static final a(Ls9z;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpi90;->n:Lr9z;

    const v1, 0x4e5e912d    # 9.3351405E8f

    sget-object v1, Lg630;->a:[Lqjj;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lyqn;I)Lyqn;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41740000    # 15.25f

    rsub-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x40

    new-instance v0, Lw530;

    invoke-direct {v0, p1}, Lw530;-><init>(I)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x14bc0000

    move v0, v0

    new-instance v0, Lc630;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lc630;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lyqn;Ljava/util/Map;)Lyqn;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    rsub-int v0, v0, 0x56e9

    new-instance v0, Lc630;

    invoke-direct {v0, p1}, Lc630;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
