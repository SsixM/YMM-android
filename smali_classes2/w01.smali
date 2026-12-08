.class public final Lw01;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkq40;

.field public final b:Ljava/lang/Object;

.field public final c:Lx31;

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ly6o;

.field public final i:Lyi10;

.field public final j:Lg41;

.field public final k:Lg41;

.field public l:Lg41;

.field public m:Lg41;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw01;->a:Lkq40;

    iput-object p3, p0, Lw01;->b:Ljava/lang/Object;

    new-instance v0, Lx31;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lx31;-><init>(Lkq40;Ljava/lang/Object;Lg41;I)V

    iput-object v0, p0, Lw01;->c:Lx31;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lw01;->d:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lw01;->e:Lk6o;

    new-instance p1, Ly6o;

    invoke-direct {p1}, Ly6o;-><init>()V

    iput-object p1, p0, Lw01;->h:Ly6o;

    new-instance p1, Lyi10;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lyi10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lw01;->i:Lyi10;

    iget-object p1, v0, Lx31;->c:Lg41;

    instance-of p2, p1, Lc41;

    if-eqz p2, :cond_0

    sget-object p3, Ll5f;->e:Lc41;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Ld41;

    if-eqz p3, :cond_1

    sget-object p3, Ll5f;->f:Ld41;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Le41;

    if-eqz p3, :cond_2

    sget-object p3, Ll5f;->g:Le41;

    goto :goto_0

    :cond_2
    sget-object p3, Ll5f;->h:Lf41;

    :goto_0
    iput-object p3, p0, Lw01;->j:Lg41;

    if-eqz p2, :cond_3

    sget-object p1, Ll5f;->a:Lc41;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Ld41;

    if-eqz p2, :cond_4

    const/16 p1, 0x71f8

    or-int/lit8 p1, p1, 0x2d

    add-int/lit8 p1, p1, 0x4

    sget-object p1, Ll5f;->b:Ld41;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Le41;

    if-eqz p1, :cond_5

    sget-object p1, Ll5f;->c:Le41;

    goto :goto_1

    :cond_5
    sget-object p1, Ll5f;->d:Lf41;

    :goto_1
    iput-object p1, p0, Lw01;->k:Lg41;

    iput-object p3, p0, Lw01;->l:Lg41;

    iput-object p1, p0, Lw01;->m:Lg41;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/16 p3, 0x7d81

    move p3, p3

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lw01;)V
    .locals 3

    iget-object v0, p0, Lw01;->c:Lx31;

    iget-object v1, v0, Lx31;->c:Lg41;

    invoke-virtual {v1}, Lg41;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lx31;->d:J

    iget-object p0, p0, Lw01;->d:Lk6o;

    const v0, 0x53ebf5bb

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lw01;->i:Lyi10;

    :cond_0
    move-object v2, p2

    iget-object p2, p0, Lw01;->a:Lkq40;

    iget-object p2, p2, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lw01;->c:Lx31;

    iget-object v0, v0, Lx31;->c:Lg41;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_1

    const/4 p3, 0x7

    or-int/lit8 p3, p3, 0x74

    const/4 p3, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lw01;->b(Ljava/lang/Object;Lv31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lv31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v5

    new-instance v2, Lbz20;

    iget-object v4, p0, Lw01;->a:Lkq40;

    iget-object v0, v4, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lg41;

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lbz20;-><init>(Lv31;Lkq40;Ljava/lang/Object;Ljava/lang/Object;Lg41;)V

    iget-object v0, p0, Lw01;->c:Lx31;

    iget-wide v4, v0, Lx31;->d:J

    new-instance v0, Ls01;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p4

    move-object v3, v2

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Ls01;-><init>(Lw01;Ljava/lang/Object;Lw21;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lw01;->h:Ly6o;

    invoke-static {v1, v0, p5}, Ly6o;->a(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lw01;->l:Lg41;

    iget-object v1, p0, Lw01;->j:Lg41;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw01;->m:Lg41;

    iget-object v1, p0, Lw01;->k:Lg41;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw01;->a:Lkq40;

    iget-object v1, v0, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg41;

    invoke-virtual {v1}, Lg41;->b()I

    move-result v2

    const v3, 0x359987e7

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x8

    const/16 v3, 0x37a4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Lg41;->a(I)F

    move-result v5

    iget-object v6, p0, Lw01;->l:Lg41;

    invoke-virtual {v6, v3}, Lg41;->a(I)F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_1

    invoke-virtual {v1, v3}, Lg41;->a(I)F

    move-result v5

    iget-object v6, p0, Lw01;->m:Lg41;

    invoke-virtual {v6, v3}, Lg41;->a(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    :cond_1
    invoke-virtual {v1, v3}, Lg41;->a(I)F

    move-result v4

    iget-object v5, p0, Lw01;->l:Lg41;

    invoke-virtual {v5, v3}, Lg41;->a(I)F

    move-result v5

    iget-object v6, p0, Lw01;->m:Lg41;

    invoke-virtual {v6, v3}, Lg41;->a(I)F

    move-result v6

    invoke-static {v4, v5, v6}, Lz3x;->b(FFF)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lg41;->e(IF)V

    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    iget-object p0, v0, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw01;->c:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lw01;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lt01;

    const/4 v1, 0x0

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x32

    shr-int/lit8 v2, v2, 0x31

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lw01;->h:Ly6o;

    invoke-static {p0, v0, p2}, Ly6o;->a(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Lmh20;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lq00;

    const/16 v1, 0x2b00

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lw01;->h:Ly6o;

    invoke-static {p0, v0, p1}, Ly6o;->a(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lw01;->a:Lkq40;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg41;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lw01;->j:Lg41;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, v0, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg41;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lw01;->k:Lg41;

    :cond_3
    invoke-virtual {v1}, Lg41;->b()I

    move-result v2

    const/16 v3, 0x287c

    shr-int/lit8 v3, v3, 0x40

    neg-int v3, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Lg41;->a(I)F

    move-result v4

    invoke-virtual {v0, v3}, Lg41;->a(I)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is greater than upper bound "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " on index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbhv;->b(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v1, p0, Lw01;->l:Lg41;

    iput-object v0, p0, Lw01;->m:Lg41;

    iput-object p2, p0, Lw01;->g:Ljava/lang/Object;

    iput-object p1, p0, Lw01;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lw01;->f()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw01;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p0, p0, Lw01;->c:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
