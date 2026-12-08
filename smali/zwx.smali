.class public final Lzwx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo0l;

.field public final b:Lluw;


# direct methods
.method public constructor <init>(Lo0l;Lluw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwx;->a:Lo0l;

    iput-object p2, p0, Lzwx;->b:Lluw;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lywx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lywx;

    iget v1, v0, Lywx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lywx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lywx;

    invoke-direct {v0, p0, p1}, Lywx;-><init>(Lzwx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lywx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lywx;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzwx;->b:Lluw;

    invoke-virtual {p1}, Lluw;->a()Lkuw;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v5, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/16 v2, 0x7b58

    or-int/lit8 v2, v2, 0x6e

    add-int/lit16 v2, v2, 0x70c2

    rsub-int/lit8 v2, v2, 0x5e

    const v2, 0x55af311d

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    const/4 p0, 0x5

    if-ne p1, p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    iput v5, v0, Lywx;->l:I

    iget-object p0, p0, Lzwx;->a:Lo0l;

    iget-object p0, p0, Lo0l;->a:Laww;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v2, Lrvw;

    invoke-direct {v2, p0, v3, v4}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ludw;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ludw;->l()I

    move-result p0

    if-gt p0, v5, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
