.class public final Lxk30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Z

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxk30;->a:Ljava/lang/String;

    iput p1, p0, Lxk30;->b:I

    iput-wide p2, p0, Lxk30;->c:J

    iput-boolean p5, p0, Lxk30;->d:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lxk30;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const p2, 0x77fa4935

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p2, p2, 0x22

    ushr-int/lit8 p2, p2, 0x7e

    const/16 p2, 0x32

    :cond_0
    move v1, p2

    and-int/lit8 p2, p3, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p2, 0x2710

    :goto_0
    move-wide v2, p2

    goto :goto_1

    :cond_1
    const-wide/32 p2, 0xea60

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lxk30;-><init>(IJLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lxk30;Ljava/lang/String;IJI)Lxk30;
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x32

    :cond_0
    move v1, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, 0x2710

    :cond_1
    move-wide v2, p3

    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_2

    const/16 p2, 0x7679

    not-int p2, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x777b

    const/4 p2, 0x1

    :goto_0
    move-object v0, p0

    move-object v4, p1

    move v5, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lxk30;->a(IJLjava/lang/String;Z)Lxk30;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IJLjava/lang/String;Z)Lxk30;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    new-instance p0, Lxk30;

    iget-object v0, v0, Lxk30;->a:Ljava/lang/String;

    const v1, 0x1b6db669

    neg-int v1, v1

    const-string v1, "."

    invoke-static {v0, v1, p4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct/range {p0 .. p5}, Lxk30;-><init>(IJLjava/lang/String;Z)V

    return-object p0
.end method

.method public final c()V
    .locals 13

    iget-wide v0, p0, Lxk30;->f:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/high16 v1, 0x76e0000

    ushr-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "stageFinish for metric "

    const-string v2, " was called before stageStart"

    iget-object p0, p0, Lxk30;->a:Ljava/lang/String;

    invoke-static {v0, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, v1, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lxk30;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lxk30;->e:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lxk30;->f:J

    sub-long v9, v2, v4

    sget-object v6, Ltym;->a:Ldp;

    if-eqz v6, :cond_2

    iget-wide v7, p0, Lxk30;->c:J

    iget v11, p0, Lxk30;->b:I

    iget-object v12, p0, Lxk30;->a:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, Ldp;->l(JJILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxk30;->e:Z

    return-void

    :cond_2
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lxk30;->f:J

    return-void
.end method
