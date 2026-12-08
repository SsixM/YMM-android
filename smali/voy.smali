.class public final Lvoy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2a8914ce

    rsub-int/lit8 v0, v0, 0x56

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lvoy;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Lft0;Lm9z;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V
    .locals 6

    new-instance v0, Lp6o;

    const/high16 v1, 0x299a0000

    rsub-int/lit8 v1, v1, 0x3d

    xor-int/lit8 v1, v1, 0x6f

    const v1, 0xc3fbc80

    const/16 v1, 0x10

    new-array v1, v1, [Lwoy;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lm9z;->a()Lj9z;

    move-result-object p2

    new-instance v1, Lo7j;

    invoke-direct {v1, v0}, Lo7j;-><init>(Lp6o;)V

    invoke-static {p2, v1}, Lozr;->R(Lj9z;Lo7j;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/jvm/functions/Function1;

    sget-object v1, Ltcg;->X:Ltcg;

    aput-object v1, p2, v2

    sget-object v1, Ltcg;->Y:Ltcg;

    const/4 v3, 0x1

    aput-object v1, p2, v3

    invoke-static {p2}, Lrd7;->a([Lkotlin/jvm/functions/Function1;)Lqd7;

    move-result-object p2

    iget-object v1, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v4, v0, Lp6o;->c:I

    invoke-static {v1, v2, v4, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p2, v0, Lp6o;->c:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v3

    iget-object v0, v0, Lp6o;->a:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Lwoy;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    new-instance v0, Ldj7;

    invoke-virtual {p2}, Lwoy;->b()Lj9z;

    move-result-object v1

    invoke-virtual {p2}, Lwoy;->c()Lwri;

    move-result-object v2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ldj7;-><init>(Lj9z;Lwri;Lsm8;Lvoy;Lft0;)V

    invoke-virtual {p2}, Lwoy;->a()Lb0k;

    move-result-object p0

    invoke-static {p0}, Ls49;->x(Lb0k;)Labx;

    move-result-object p0

    invoke-virtual {p2}, Lwoy;->c()Lwri;

    move-result-object p1

    invoke-virtual {p1}, Lwri;->f()J

    move-result-wide v1

    invoke-static {p0}, Lm59;->V(Labx;)Lwri;

    move-result-object p0

    invoke-static {p0}, Ls7s;->W(Lwri;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Landroid/graphics/Point;

    const/16 p3, 0x20

    shr-long v3, v1, p3

    long-to-int p3, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-direct {p1, p3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v5, p0, p1, v0}, Ldj8;->c(Lft0;Landroid/graphics/Rect;Landroid/graphics/Point;Ldj7;)Landroid/view/ScrollCaptureTarget;

    move-result-object p0

    invoke-virtual {p2}, Lwoy;->c()Lwri;

    move-result-object p1

    invoke-static {p1}, Ls7s;->W(Lwri;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
