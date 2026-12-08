.class public final Lcrf;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Lta50;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x44

    const-string v1, "filters_data_key"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcrf;->d:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;Lta50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrf;->a:Lzp9;

    iput-object p2, p0, Lcrf;->b:Lta50;

    const/16 p1, 0x5ac1

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcrf;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lyqf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyqf;

    iget v1, v0, Lyqf;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyqf;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyqf;

    invoke-direct {v0, p0, p1}, Lyqf;-><init>(Lcrf;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyqf;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyqf;->l:I

    const/4 v3, 0x2

    const v4, 0x351ba94b

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lyqf;->l:I

    invoke-virtual {p0, v0}, Lcrf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Lyqf;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lykv;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    :try_start_0
    sget-object v0, Lcrf;->d:Lykv$a;

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcrf;->c:Lcom/google/gson/Gson;

    const-class v0, Lxqf;

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqf;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_7
    :goto_4
    return-object v5

    :catch_0
    const/4 p0, 0x7

    const-string p1, "invalid FiltersLocalInfoDto"

    invoke-static {p0, v5, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzqf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzqf;

    iget v1, v0, Lzqf;->m:I

    const v2, 0x79411e5d

    rsub-int/lit8 v2, v2, 0x53

    add-int/lit16 v2, v2, 0x3ee8

    const v2, 0x364e548d

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzqf;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzqf;

    invoke-direct {v0, p0, p1}, Lzqf;-><init>(Lcrf;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzqf;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzqf;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzqf;->j:Lzp9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcrf;->b:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iget-object p0, p0, Lcrf;->a:Lzp9;

    iput-object p0, v0, Lzqf;->j:Lzp9;

    iput v3, v0, Lzqf;->m:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string v0, "filters_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v0}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lxqf;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Larf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Larf;

    iget v1, v0, Larf;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larf;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Larf;

    invoke-direct {v0, p0, p2}, Larf;-><init>(Lcrf;Lbn8;)V

    :goto_0
    iget-object p2, v0, Larf;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Larf;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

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
    iget-object p0, v0, Larf;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcrf;->c:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Larf;->j:Ljava/lang/String;

    iput v4, v0, Larf;->m:I

    invoke-virtual {p0, v0}, Lcrf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    check-cast p2, Lio9;

    const/high16 p1, 0x54600000

    mul-int/lit8 p1, p1, 0x52

    and-int/lit8 p1, p1, 0x69

    xor-int/lit8 p1, p1, 0x2e

    new-instance p1, Lbrf;

    invoke-direct {p1, p0, v5}, Lbrf;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Larf;->j:Ljava/lang/String;

    iput v3, v0, Larf;->m:I

    invoke-static {p2, p1, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
