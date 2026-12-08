.class public abstract Lpt4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;

.field public static final b:Lqcq;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lht3;->a:F

    sget v1, Lht3;->b:F

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x4f5a

    move v2, v2

    sget-object v2, Lcv4;->a:Lpsz;

    new-instance v2, Lqcq;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v3, v1, v3}, Lqcq;-><init>(FFFF)V

    sput-object v2, Lpt4;->a:Lqcq;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v3, v1, v3}, Lwt0;->g(FFFF)Lqcq;

    new-instance v1, Lqcq;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2, v3, v2, v3}, Lqcq;-><init>(FFFF)V

    sput-object v1, Lpt4;->b:Lqcq;

    invoke-static {v2, v3, v0, v3}, Lwt0;->g(FFFF)Lqcq;

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lpt4;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lpt4;->d:F

    return-void
.end method

.method public static a(JJLak7;)Lnt4;
    .locals 9

    sget-wide v5, Lqr6;->n:J

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x6d

    sget-object v0, Lsv6;->a:Lct10;

    check-cast p4, Lgk7;

    invoke-virtual {p4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqv6;

    invoke-static {p4}, Lpt4;->b(Lqv6;)Lnt4;

    move-result-object v0

    move-wide v7, v5

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lnt4;->a(JJJJ)Lnt4;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lqv6;)Lnt4;
    .locals 15

    iget-object v0, p0, Lqv6;->W:Lnt4;

    if-nez v0, :cond_0

    new-instance v1, Lnt4;

    sget-object v0, Lcpf;->a:Lrv6;

    invoke-static {p0, v0}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v2

    sget-object v0, Lcpf;->g:Lrv6;

    invoke-static {p0, v0}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v4

    sget-object v0, Lcpf;->b:Lrv6;

    invoke-static {p0, v0}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v6

    sget v8, Lcpf;->c:F

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x66

    move v0, v0

    neg-int v0, v0

    const/16 v0, 0x6eea

    sget-object v0, Lcpf;->d:Lrv6;

    invoke-static {p0, v0}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v8

    sget v10, Lcpf;->e:F

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lnt4;-><init>(JJJJ)V

    iput-object v1, p0, Lqv6;->W:Lnt4;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(Lqv6;)Lnt4;
    .locals 13

    iget-object v0, p0, Lqv6;->X:Lnt4;

    if-nez v0, :cond_0

    new-instance v1, Lnt4;

    sget-wide v2, Lqr6;->m:J

    sget-object v0, Lrv6;->l:Lrv6;

    invoke-static {p0, v0}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v4

    sget-object v0, Lu630;->a:Lrv6;

    invoke-static {p0, v0}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v6

    const/4 v8, 0x1

    nop

    sget v8, Lu630;->b:F

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lnt4;-><init>(JJJJ)V

    iput-object v1, p0, Lqv6;->X:Lnt4;

    return-object v1

    :cond_0
    return-object v0
.end method
