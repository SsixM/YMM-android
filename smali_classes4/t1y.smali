.class public final Lt1y;
.super Lu1y;


# instance fields
.field public final a:J

.field public final b:Lzzx;

.field public final c:Lu1y;

.field public final d:Lhc8;

.field public final e:Lqzf;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLzzx;Lu1y;Lhc8;Lwyz;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt1y;->a:J

    iput-object p3, p0, Lt1y;->b:Lzzx;

    iput-object p4, p0, Lt1y;->c:Lu1y;

    iput-object p5, p0, Lt1y;->d:Lhc8;

    iput-object p6, p0, Lt1y;->e:Lqzf;

    sget-object p1, Lzzx;->b:Lzzx;

    if-ne p3, p1, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Player state must be nonnull if SincePoint.Buffering is selected."

    const/4 p2, 0x2

    const/4 p3, 0x0

    ushr-int/lit8 p3, p3, 0x1a

    add-int/lit8 p3, p3, 0x79

    const/4 p3, 0x0

    invoke-static {p2, p3, p1, p3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt1y;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lr1y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr1y;

    iget v1, v0, Lr1y;->o:I

    const/16 v2, 0x26c9

    rsub-int/lit8 v2, v2, 0x30

    ushr-int/lit8 v2, v2, 0x2c

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr1y;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr1y;

    invoke-direct {v0, p0, p3}, Lr1y;-><init>(Lt1y;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lr1y;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr1y;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lt1y;->c:Lu1y;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p0, v0, Lr1y;->l:I

    iget-boolean p1, v0, Lr1y;->j:Z

    iget-object p2, v0, Lr1y;->k:Ljava/lang/Exception;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    iget-boolean p1, v0, Lr1y;->j:Z

    iget-object p2, v0, Lr1y;->k:Ljava/lang/Exception;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_6
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lt1y;->f:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_8

    iput-object v9, v0, Lr1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lr1y;->j:Z

    iput v7, v0, Lr1y;->o:I

    invoke-virtual {v8, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    return-object p0

    :cond_8
    iget-object p3, p0, Lt1y;->b:Lzzx;

    sget-object v2, Lzzx;->b:Lzzx;

    if-ne p3, v2, :cond_a

    iget-object p3, p0, Lt1y;->e:Lqzf;

    if-eqz p3, :cond_a

    new-instance p3, Lxmw;

    const/4 v2, 0x7

    invoke-direct {p3, p0, v9, v2}, Lxmw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Lr1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lr1y;->j:Z

    iput v6, v0, Lr1y;->o:I

    invoke-static {p3, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_2

    :cond_a
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_c

    iput-object v9, v0, Lr1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lr1y;->j:Z

    iput p3, v0, Lr1y;->l:I

    iput v5, v0, Lr1y;->o:I

    invoke-virtual {v8, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_4

    :cond_b
    return-object p0

    :cond_c
    new-instance v2, Ls1y;

    invoke-direct {v2, p0, v9, v6}, Ls1y;-><init>(Lt1y;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Lr1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lr1y;->j:Z

    iput p3, v0, Lr1y;->l:I

    iput v4, v0, Lr1y;->o:I

    iget-wide v4, p0, Lt1y;->a:J

    invoke-static {v4, v5, v2, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_4

    :cond_d
    move v10, p3

    move-object p3, p0

    move p0, v10

    :goto_3
    check-cast p3, Lfc8;

    if-nez p3, :cond_e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    iget-object p3, p3, Lfc8;->b:Lbso;

    sget-object v2, Lbso;->a:Lbso;

    if-ne p3, v2, :cond_f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_f
    iput-object v9, v0, Lr1y;->k:Ljava/lang/Exception;

    iput-boolean p1, v0, Lr1y;->j:Z

    iput p0, v0, Lr1y;->l:I

    iput v3, v0, Lr1y;->o:I

    invoke-virtual {v8, p1, p2, v0}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_4
    return-object v1

    :cond_10
    return-object p0
.end method
