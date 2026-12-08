.class public final Ltb00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Lv31;

.field public final d:Llo0;

.field public e:Lgsf;

.field public f:Lgsf;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxb00;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltb00;->a:Z

    iput-object p5, p0, Ltb00;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object p1, Lxb00;->c:Lxb00;

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Lfb00;->a:Ltp40;

    iput-object p1, p0, Ltb00;->c:Lv31;

    new-instance v0, Llo0;

    const/4 v2, 0x3

    not-int v2, v2

    new-instance v2, Lh6y;

    const/4 p1, 0x4

    invoke-direct {v2, p1, p2}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v4, Lexz;

    const/16 p1, 0x9

    invoke-direct {v4, p1, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llo0;-><init>(Lxb00;Lh6y;Lkotlin/jvm/functions/Function0;Lexz;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ltb00;->d:Llo0;

    new-instance p1, Lp710;

    invoke-direct {p1}, Lp710;-><init>()V

    iput-object p1, p0, Ltb00;->e:Lgsf;

    new-instance p1, Lp710;

    invoke-direct {p1}, Lp710;-><init>()V

    iput-object p1, p0, Ltb00;->f:Lgsf;

    return-void
.end method

.method public static a(Ltb00;Lxb00;Lgsf;Lmh20;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltb00;->d:Llo0;

    iget-object v0, v0, Llo0;->h:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v3

    iget-object v0, p0, Ltb00;->d:Llo0;

    const/high16 v1, 0x2cb70000

    new-instance v1, Lrb00;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lrb00;-><init>(Ljava/lang/Object;FLgsf;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Ls6o;->a:Ls6o;

    invoke-virtual {v0, p1, p0, v1, p3}, Llo0;->d(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lmh20;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x24f9

    shl-int/lit8 v0, v0, 0x7f

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lxb00;->b:Lxb00;

    iget-object v1, p0, Ltb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltb00;->e:Lgsf;

    invoke-static {p0, v0, v1, p1}, Ltb00;->a(Ltb00;Lxb00;Lgsf;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lmh20;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x5

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x60

    sget-object v0, Lxb00;->a:Lxb00;

    iget-object v1, p0, Ltb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltb00;->f:Lgsf;

    invoke-static {p0, v0, v1, p1}, Ltb00;->a(Ltb00;Lxb00;Lgsf;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Ltb00;->d:Llo0;

    iget-object p0, p0, Llo0;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    rsub-int v0, v0, 0x3051

    nop

    not-int v0, v0

    sget-object v0, Lxb00;->a:Lxb00;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lmh20;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ltb00;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Lxb00;->c:Lxb00;

    iget-object v1, p0, Ltb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltb00;->f:Lgsf;

    invoke-static {p0, v0, v1, p1}, Ltb00;->a(Ltb00;Lxb00;Lgsf;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x7ba5

    add-int/lit16 p0, p0, 0x5cb4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lmh20;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltb00;->d:Llo0;

    invoke-virtual {v0}, Llo0;->n()Lv3m;

    move-result-object v0

    const/16 v1, 0x39a

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x54

    move v1, v1

    sget-object v1, Lxb00;->c:Lxb00;

    iget-object v0, v0, Lv3m;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lxb00;->b:Lxb00;

    :goto_0
    iget-object v0, p0, Ltb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltb00;->e:Lgsf;

    invoke-static {p0, v1, v0, p1}, Ltb00;->a(Ltb00;Lxb00;Lgsf;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
