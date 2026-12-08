.class public final Lq0e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lykv$a;

.field public static final d:Lykv$a;

.field public static final e:Lykv$a;

.field public static final f:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Lta50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "already_has_tv"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq0e;->c:Lykv$a;

    const v0, 0x5e74e96

    not-int v0, v0

    or-int/lit8 v0, v0, 0x71

    new-instance v0, Lykv$a;

    const-string v1, "should_not_show_dialog"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq0e;->d:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "touch_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq0e;->e:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "chromecast_touch_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq0e;->f:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;Lta50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0e;->a:Lzp9;

    iput-object p2, p0, Lq0e;->b:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li0e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li0e;

    iget v1, v0, Li0e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li0e;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Li0e;

    invoke-direct {v0, p0, p1}, Li0e;-><init>(Lq0e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Li0e;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li0e;->l:I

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

    invoke-virtual {p0}, Lq0e;->b()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v4, v0, Li0e;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-eqz p1, :cond_4

    const/high16 p0, 0x29510000

    xor-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x30

    const/16 p0, 0x544

    sget-object p0, Lq0e;->f:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b()Lio9;
    .locals 2

    iget-object v0, p0, Lq0e;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x5bd8

    const-string v1, "easy_login_shower"

    iget-object p0, p0, Lq0e;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj0e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj0e;

    iget v1, v0, Lj0e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj0e;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj0e;

    invoke-direct {v0, p0, p1}, Lj0e;-><init>(Lq0e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj0e;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj0e;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x2a

    add-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq0e;->b()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lj0e;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-eqz p1, :cond_4

    sget-object p0, Lq0e;->c:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo0e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo0e;

    iget v1, v0, Lo0e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo0e;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo0e;

    invoke-direct {v0, p0, p1}, Lo0e;-><init>(Lq0e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lo0e;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo0e;->l:I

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

    invoke-virtual {p0}, Lq0e;->b()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lo0e;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-eqz p1, :cond_4

    const/16 p0, 0x253b

    sget-object p0, Lq0e;->d:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lp0e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp0e;

    iget v1, v0, Lp0e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp0e;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp0e;

    invoke-direct {v0, p0, p1}, Lp0e;-><init>(Lq0e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lp0e;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp0e;->l:I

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

    invoke-virtual {p0}, Lq0e;->b()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v4, v0, Lp0e;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-eqz p1, :cond_4

    const/16 p0, 0x7fce

    shr-int/lit8 p0, p0, 0x7b

    sget-object p0, Lq0e;->e:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_4
    return-object v3
.end method
