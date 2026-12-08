.class public final Lsj90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln8z;

.field public final b:Lns80;

.field public volatile c:J


# direct methods
.method public constructor <init>(Ln8z;Lns80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj90;->a:Ln8z;

    iput-object p2, p0, Lsj90;->b:Lns80;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lrj90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrj90;

    iget v1, v0, Lrj90;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrj90;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrj90;

    invoke-direct {v0, p0, p1}, Lrj90;-><init>(Lsj90;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrj90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrj90;->l:I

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

    iget-object p1, p0, Lsj90;->a:Ln8z;

    iput v4, v0, Lrj90;->l:I

    invoke-virtual {p1, v0}, Ln8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lets;

    if-nez p1, :cond_4

    new-instance p0, Lqj90;

    new-instance p1, Lets;

    new-instance v4, Lbys;

    const-wide/16 v7, 0x0

    const/16 v9, 0x1ac7

    ushr-int/lit8 v9, v9, 0x1b

    neg-int v9, v9

    const/4 v9, 0x1

    const-wide/16 v5, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v4 .. v11}, Lbys;-><init>(JJZD)V

    sget-object v0, Lf0s;->a:Lens;

    sget-object v1, Lf0s;->b:Lyks;

    invoke-direct {p1, v4, v0, v1, v3}, Lets;-><init>(Lbys;Lens;Lyks;Lkef;)V

    sget-object v0, Lwm;->a:Lwm;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lqj90;-><init>(Lets;JZ)V

    return-object p0

    :cond_4
    new-instance v0, Lqj90;

    iget-wide v1, p0, Lsj90;->c:J

    iget-object p0, p0, Lsj90;->b:Lns80;

    invoke-virtual {p0}, Lns80;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object p0, Lwm;->a:Lwm;

    invoke-direct {v0, p1, v1, v2, v4}, Lqj90;-><init>(Lets;JZ)V

    return-object v0
.end method
