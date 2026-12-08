.class public final Lcom/yandex/21/passport/internal/sloth/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/dependencies/h;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final b:Lcom/yandex/21/passport/internal/usecase/ui/g;

.field public final c:Lcom/yandex/21/passport/internal/usecase/ui/y0;

.field public final d:Lcom/yandex/21/passport/internal/usecase/ui/t0;

.field public final e:Lcom/yandex/21/passport/internal/usecase/ui/w0;

.field public final f:Lcom/yandex/21/passport/internal/usecase/ui/k0;

.field public final g:Lcom/yandex/21/passport/internal/network/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/internal/usecase/ui/g;Lcom/yandex/21/passport/internal/usecase/ui/y0;Lcom/yandex/21/passport/internal/usecase/ui/t0;Lcom/yandex/21/passport/internal/usecase/ui/w0;Lcom/yandex/21/passport/internal/usecase/ui/k0;Lcom/yandex/21/passport/internal/network/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/w;->a:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/w;->b:Lcom/yandex/21/passport/internal/usecase/ui/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/w;->c:Lcom/yandex/21/passport/internal/usecase/ui/y0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sloth/w;->d:Lcom/yandex/21/passport/internal/usecase/ui/t0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/sloth/w;->e:Lcom/yandex/21/passport/internal/usecase/ui/w0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/sloth/w;->f:Lcom/yandex/21/passport/internal/usecase/ui/k0;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/sloth/w;->g:Lcom/yandex/21/passport/internal/network/q;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/q;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/q;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/q;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/q;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/sloth/q;-><init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/sloth/q;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/q;->l:I

    const/16 v3, 0x63f0

    const v3, 0x1a2980a1

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/ui/x0;

    invoke-direct {p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/ui/x0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/q;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/w;->c:Lcom/yandex/21/passport/internal/usecase/ui/y0;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/r;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/r;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/r;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/r;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/sloth/r;-><init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/sloth/r;->j:Ljava/lang/Object;

    const/16 v1, 0xebb

    neg-int v1, v1

    neg-int v1, v1

    const/high16 v1, 0x38e40000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/r;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/ui/f;

    invoke-direct {p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/ui/f;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/r;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/w;->b:Lcom/yandex/21/passport/internal/usecase/ui/g;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/sloth/data/v;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/s;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/s;-><init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/s;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/16 v4, 0x5f5d

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/ui/u0;

    iget-object v5, p1, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, p1, Lcom/yandex/21/passport/sloth/data/v;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/yandex/21/passport/sloth/data/v;->c:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/yandex/21/passport/sloth/data/v;->e:Z

    iget-object v9, p1, Lcom/yandex/21/passport/sloth/data/v;->g:Ljava/lang/String;

    iget-object v10, p1, Lcom/yandex/21/passport/sloth/data/v;->h:Ljava/lang/String;

    iget-object v11, p1, Lcom/yandex/21/passport/sloth/data/v;->i:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/yandex/21/passport/internal/usecase/ui/u0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/s;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/w;->d:Lcom/yandex/21/passport/internal/usecase/ui/t0;

    invoke-virtual {p0, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/yandex/21/passport/internal/sloth/t;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/t;

    iget v2, v1, Lcom/yandex/21/passport/internal/sloth/t;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/sloth/t;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/sloth/t;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/t;-><init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/sloth/t;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/sloth/t;->l:I

    const/high16 v4, 0x3e8a0000

    or-int/lit8 v4, v4, 0x5

    or-int/lit8 v4, v4, 0x36

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/e0;

    const/4 v10, 0x0

    const/16 v12, 0x38

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput v4, v1, Lcom/yandex/21/passport/internal/sloth/t;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/w;->a:Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-virtual {p0, v5, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lxxx;

    iget-object p0, v0, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Lcom/yandex/21/passport/sloth/data/c0;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/u;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/u;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/u;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/u;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/u;-><init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/u;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/u;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x13fe

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x4750

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/usecase/ui/j0;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    iget-object v5, p1, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p2, v2, v4, v5, p1}, Lcom/yandex/21/passport/internal/usecase/ui/j0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/PicturePushState;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/u;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/w;->f:Lcom/yandex/21/passport/internal/usecase/ui/k0;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Lcom/yandex/21/passport/sloth/data/v;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/sloth/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/v;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/v;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/v;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/v;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/sloth/v;-><init>(Lcom/yandex/21/passport/internal/sloth/w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/sloth/v;->j:Ljava/lang/Object;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x36

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/v;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/ui/u0;

    iget-object v5, p1, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, p1, Lcom/yandex/21/passport/sloth/data/v;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/yandex/21/passport/sloth/data/v;->c:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/yandex/21/passport/sloth/data/v;->e:Z

    iget-object v9, p1, Lcom/yandex/21/passport/sloth/data/v;->g:Ljava/lang/String;

    iget-object v10, p1, Lcom/yandex/21/passport/sloth/data/v;->h:Ljava/lang/String;

    iget-object v11, p1, Lcom/yandex/21/passport/sloth/data/v;->i:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/yandex/21/passport/internal/usecase/ui/u0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/v;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/w;->e:Lcom/yandex/21/passport/internal/usecase/ui/w0;

    invoke-virtual {p0, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
