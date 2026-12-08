.class public final Lsb00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Lv31;

.field public final d:Llo0;

.field public e:Lgsf;

.field public f:Lgsf;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwb00;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsb00;->a:Z

    iput-object p5, p0, Lsb00;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object p1, Lwb00;->c:Lwb00;

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Lub00;->a:Ltp40;

    iput-object p1, p0, Lsb00;->c:Lv31;

    new-instance v0, Llo0;

    new-instance v2, Lh6y;

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x30

    const/4 p1, 0x3

    invoke-direct {v2, p1, p2}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v4, Lexz;

    const/16 p1, 0x8

    invoke-direct {v4, p1, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llo0;-><init>(Lwb00;Lh6y;Lkotlin/jvm/functions/Function0;Lexz;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lsb00;->d:Llo0;

    new-instance p1, Lp710;

    invoke-direct {p1}, Lp710;-><init>()V

    iput-object p1, p0, Lsb00;->e:Lgsf;

    new-instance p1, Lp710;

    invoke-direct {p1}, Lp710;-><init>()V

    iput-object p1, p0, Lsb00;->f:Lgsf;

    return-void
.end method

.method public static a(Lsb00;Lwb00;Lgsf;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsb00;->d:Llo0;

    iget-object v0, v0, Llo0;->h:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v3

    iget-object v0, p0, Lsb00;->d:Llo0;

    new-instance v1, Lrb00;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lrb00;-><init>(Ljava/lang/Object;FLgsf;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x1e99f0cb

    shl-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0x33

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

    sget-object v0, Lwb00;->b:Lwb00;

    iget-object v1, p0, Lsb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsb00;->e:Lgsf;

    invoke-static {p0, v0, v1, p1}, Lsb00;->a(Lsb00;Lwb00;Lgsf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x1e210000

    and-int/lit8 p1, p1, 0x5d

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

.method public final c()Lwb00;
    .locals 0

    iget-object p0, p0, Lsb00;->d:Llo0;

    iget-object p0, p0, Llo0;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb00;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 2

    const v0, 0x3976412b

    sget-object v0, Lwb00;->a:Lwb00;

    iget-object v1, p0, Lsb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsb00;->f:Lgsf;

    invoke-static {p0, v0, v1, p1}, Lsb00;->a(Lsb00;Lwb00;Lgsf;Lbn8;)Ljava/lang/Object;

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

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lsb00;->d:Llo0;

    iget-object p0, p0, Llo0;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lwb00;->a:Lwb00;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x7e

    const/16 p0, 0x58c5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lmh20;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lsb00;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Lwb00;->c:Lwb00;

    iget-object v1, p0, Lsb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsb00;->f:Lgsf;

    invoke-static {p0, v0, v1, p1}, Lsb00;->a(Lsb00;Lwb00;Lgsf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x51a30c3d

    mul-int/lit8 p1, p1, 0xa

    xor-int/lit8 p1, p1, 0x5f

    const/16 p1, 0x464e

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lmh20;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsb00;->d:Llo0;

    invoke-virtual {v0}, Llo0;->o()Lw3m;

    move-result-object v0

    sget-object v1, Lwb00;->c:Lwb00;

    iget-object v0, v0, Lw3m;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lwb00;->b:Lwb00;

    :goto_0
    iget-object v0, p0, Lsb00;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsb00;->e:Lgsf;

    invoke-static {p0, v1, v0, p1}, Lsb00;->a(Lsb00;Lwb00;Lgsf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7797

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
