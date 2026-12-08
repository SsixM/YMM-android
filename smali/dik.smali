.class public final Ldik;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/z;

.field public final b:Lzhk;

.field public final c:Lfik;

.field public final d:Lrv8;

.field public e:Lbcj;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z;Lzhk;Lfik;Lsm8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldik;->a:Landroidx/fragment/app/z;

    iput-object p2, p0, Ldik;->b:Lzhk;

    iput-object p3, p0, Ldik;->c:Lfik;

    iput-object p4, p0, Ldik;->d:Lrv8;

    return-void
.end method

.method public static final a(Ldik;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbik;

    iget v1, v0, Lbik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbik;

    invoke-direct {v0, p0, p1}, Lbik;-><init>(Ldik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbik;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x51d2a7ef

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

    sget-object p1, Lhsd;->b:Lgsd;

    const-wide/16 v6, 0x3e8

    sget-object p1, Losd;->d:Losd;

    invoke-static {v6, v7, p1}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    iput v5, v0, Lbik;->l:I

    invoke-static {v6, v7, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Ll0m;->a:Lblh;

    new-instance v2, Lth90;

    const/16 v5, 0x1b

    invoke-direct {v2, p0, v3, v5}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lbik;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
