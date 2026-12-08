.class public final Lhc7;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lykv$a;


# instance fields
.field public final a:Lzp9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    new-instance v0, Lykv$a;

    const-string v1, "responses_by_anchor"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhc7;->b:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc7;->a:Lzp9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lec7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lec7;

    iget v1, v0, Lec7;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lec7;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lec7;

    invoke-direct {v0, p0, p2}, Lec7;-><init>(Lhc7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lec7;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lec7;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lhc7;->a:Lzp9;

    const-string p2, "communication_trigger_cache"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v4, v0, Lec7;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    sget-object p0, Lhc7;->b:Lykv$a;

    invoke-virtual {p2, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    const/4 p1, 0x5

    const-string p2, "Failed to read communication cache"

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x34

    const/high16 v0, 0x3e7e0000

    const-string v0, "CommunicationTriggerStorage"

    invoke-static {p1, v0, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Lc87;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfc7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfc7;

    iget v1, v0, Lfc7;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc7;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc7;

    invoke-direct {v0, p0, p3}, Lfc7;-><init>(Lhc7;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfc7;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfc7;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lhc7;->a:Lzp9;

    const-string p3, "communication_trigger_cache"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p3}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    new-instance p1, Lgc7;

    invoke-direct {p1, p2, v4}, Lgc7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lfc7;->l:I

    invoke-static {p0, p1, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const/4 p1, 0x5

    const-string p2, "Failed to persist communication cache"

    const-string p3, "CommunicationTriggerStorage"

    invoke-static {p1, p3, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
