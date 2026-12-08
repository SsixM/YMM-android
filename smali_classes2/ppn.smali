.class public final Lppn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lno0;


# direct methods
.method public constructor <init>(Lupn;Llla;Lkotlin/jvm/functions/Function1;Lv31;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lppn;->a:Z

    new-instance v0, Lno0;

    new-instance v2, Lq0n;

    const/16 v1, 0x9

    invoke-direct {v2, v1, p2}, Lq0n;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x6

    ushr-int/lit8 v3, v3, 0x31

    rsub-int/lit8 v3, v3, 0x7f

    new-instance v3, Lqo0;

    const/4 v1, 0x3

    invoke-direct {v3, p2, v1}, Lqo0;-><init>(Llla;I)V

    move-object v1, p1

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lno0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lv31;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lppn;->b:Lno0;

    if-eqz p5, :cond_1

    sget-object p0, Lupn;->c:Lupn;

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to HalfExpanded if skipHalfExpanded is set to true."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lppn;Lupn;Lmh20;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lppn;->b:Lno0;

    iget-object v0, v0, Lno0;->k:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    iget-object p0, p0, Lppn;->b:Lno0;

    invoke-static {p0, p1, v0, p2}, Lrkj;->s(Lno0;Ljava/lang/Object;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4b7a

    rsub-int/lit8 p1, p1, 0x52

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lmh20;)Ljava/lang/Object;
    .locals 1

    nop

    const/high16 v0, 0x7f200000

    and-int/lit8 v0, v0, 0x75

    sget-object v0, Lupn;->a:Lupn;

    invoke-static {p0, v0, p1}, Lppn;->a(Lppn;Lupn;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lppn;->b:Lno0;

    iget-object p0, p0, Lno0;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lupn;->a:Lupn;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    xor-int/lit16 p0, p0, 0x5e3c

    or-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
