.class public final Ldu2;
.super Ljava/lang/Object;

# interfaces
.implements Loy2;


# static fields
.field public static final g:Lykv$a;

.field public static final h:Lykv$a;

.field public static final i:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Lta50;

.field public final c:Lgjd;

.field public final d:Z

.field public final e:Lwyz;

.field public final f:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "auto_cache_enabled"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldu2;->g:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "auto_cache_size"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldu2;->h:Lykv$a;

    const/high16 v0, 0x4c6c0000    # 6.1865984E7f

    xor-int/lit8 v0, v0, 0x71

    new-instance v0, Lykv$a;

    const-string v1, "auto_cache_to_permanent"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldu2;->i:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;Lta50;Lgjd;ZLan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->a:Lzp9;

    iput-object p2, p0, Ldu2;->b:Lta50;

    iput-object p3, p0, Ldu2;->c:Lgjd;

    iput-boolean p4, p0, Ldu2;->d:Z

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x1

    mul-int/lit8 p3, p3, 0x6f

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Ldu2;->e:Lwyz;

    iput-object p5, p0, Ldu2;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqt2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqt2;

    iget v1, v0, Lqt2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqt2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqt2;

    invoke-direct {v0, p0, p1}, Lqt2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqt2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqt2;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x5a09

    mul-int/lit16 v4, v4, 0x5ccd

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ldu2;->d:Z

    if-ne p1, v5, :cond_6

    iput v5, v0, Lqt2;->l:I

    invoke-virtual {p0, v0}, Ldu2;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lpt2;

    invoke-virtual {p1}, Lpt2;->a()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-float p0, p0

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    if-nez p1, :cond_8

    iput v4, v0, Lqt2;->l:I

    invoke-virtual {p0, v0}, Ldu2;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Lpt2;

    invoke-virtual {p1}, Lpt2;->a()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrt2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrt2;

    iget v1, v0, Lrt2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrt2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrt2;

    invoke-direct {v0, p0, p1}, Lrt2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrt2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrt2;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldu2;->c:Lgjd;

    invoke-virtual {p1}, Lgjd;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ldu2;->c()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lrt2;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ldu2;->g:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lio9;
    .locals 2

    iget-object v0, p0, Ldu2;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x7e1f

    const-string v1, "auto_cache_flags"

    iget-object p0, p0, Ldu2;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltt2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltt2;

    iget v1, v0, Ltt2;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltt2;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltt2;

    invoke-direct {v0, p0, p2}, Ltt2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltt2;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltt2;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Ltt2;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldu2;->c:Lgjd;

    invoke-virtual {p2}, Lgjd;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ldu2;->c()Lio9;

    move-result-object p2

    const/4 v2, 0x1

    new-instance v2, Lut2;

    invoke-direct {v2, p1, v3}, Lut2;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ltt2;->j:Z

    iput v5, v0, Ltt2;->m:I

    invoke-static {p2, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean p1, v0, Ltt2;->j:Z

    iput v4, v0, Ltt2;->m:I

    iget-object p0, p0, Ldu2;->e:Lwyz;

    invoke-virtual {p0, p2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lvt2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvt2;

    iget v1, v0, Lvt2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvt2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvt2;

    invoke-direct {v0, p0, p1}, Lvt2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvt2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvt2;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldu2;->c()Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v4, v0, Lvt2;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    iget-object p0, p0, Ldu2;->f:Lan20;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpt2;

    return-object p0

    :cond_4
    sget-object v0, Ldu2;->h:Lykv$a;

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x1e9c

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x44

    sget-object v0, Lpt2;->k:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpt2;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v3, v1

    :cond_6
    check-cast v3, Lpt2;

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lpt2;

    :cond_7
    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    return-object v3

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpt2;

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Ldu2;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldu2;->c:Lgjd;

    invoke-virtual {p0}, Lgjd;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x12974fea

    move p0, p0

    nop

    xor-int/lit8 p0, p0, 0x7e

    shr-int/lit8 p0, p0, 0x44

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwt2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwt2;

    iget v1, v0, Lwt2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwt2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwt2;

    invoke-direct {v0, p0, p1}, Lwt2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwt2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwt2;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ldu2;->d:Z

    if-ne p1, v4, :cond_5

    iput v4, v0, Lwt2;->l:I

    invoke-virtual {p0, v0}, Ldu2;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lpt2;

    invoke-virtual {p1}, Lpt2;->a()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-float p0, p0

    const/16 p1, 0x71d8

    xor-int/lit8 p1, p1, 0x4e

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    goto :goto_2

    :cond_4
    const-wide p0, 0x100000000L

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final h(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxt2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxt2;

    iget v1, v0, Lxt2;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxt2;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxt2;

    invoke-direct {v0, p0, p2}, Lxt2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxt2;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxt2;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lxt2;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldu2;->c()Lio9;

    move-result-object p2

    const/16 v2, 0xf72

    add-int/lit16 v2, v2, 0x9c6

    rsub-int/lit8 v2, v2, 0x54

    new-instance v2, Lyt2;

    invoke-direct {v2, p1, v3}, Lyt2;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lxt2;->j:Z

    iput v5, v0, Lxt2;->m:I

    invoke-static {p2, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean p1, v0, Lxt2;->j:Z

    iput v4, v0, Lxt2;->m:I

    iget-object p0, p0, Ldu2;->e:Lwyz;

    invoke-virtual {p0, p2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzt2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzt2;

    iget v1, v0, Lzt2;->l:I

    const/16 v2, 0x7a70

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzt2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzt2;

    invoke-direct {v0, p0, p1}, Lzt2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzt2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzt2;->l:I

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

    invoke-virtual {p0}, Ldu2;->c()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lzt2;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Ldu2;->i:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lpt2;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lau2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lau2;

    iget v1, v0, Lau2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lau2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lau2;

    invoke-direct {v0, p0, p2}, Lau2;-><init>(Ldu2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lau2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lau2;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x5b61

    mul-int/lit8 v5, v5, 0x54

    not-int v5, v5

    const/high16 v5, 0x325f0000

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldu2;->c()Lio9;

    move-result-object p2

    new-instance v2, Lbu2;

    invoke-direct {v2, p1, v5}, Lbu2;-><init>(Lpt2;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lau2;->l:I

    invoke-static {p2, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lau2;->l:I

    iget-object p0, p0, Ldu2;->e:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k()Ln1g;
    .locals 4

    new-instance v0, Lcu2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    const v1, 0x6e49b25c

    add-int/lit16 v1, v1, 0x4b51

    new-instance v1, Ln1g;

    iget-object p0, p0, Ldu2;->e:Lwyz;

    invoke-direct {v1, p0, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
