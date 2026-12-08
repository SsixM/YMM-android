.class public final Lfj30;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ly93;

.field public final c:Lr5;

.field public d:Lfj30;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lgj30;


# direct methods
.method public constructor <init>(Lgj30;ILy93;Lr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj30;->h:Lgj30;

    iput p2, p0, Lfj30;->a:I

    iput-object p3, p0, Lfj30;->b:Ly93;

    iput-object p4, p0, Lfj30;->c:Lr5;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lfj30;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 13

    iget-object v0, p0, Lfj30;->h:Lgj30;

    iget-wide v9, v0, Lgj30;->f:J

    iget-object v11, p0, Lfj30;->b:Ly93;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v12, p9

    invoke-static/range {v1 .. v12}, Lg0s;->I(JJJJJLy93;[F)Lkgx;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfj30;->c:Lr5;

    invoke-virtual {p0, v0}, Lr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lfj30;->h:Lgj30;

    iget-object v1, v0, Lgj30;->a:Lx4o;

    iget v2, p0, Lfj30;->a:I

    invoke-virtual {v1, v2}, Lx4o;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj30;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v3, p0, :cond_7

    invoke-virtual {v1, v2}, Lx4o;->d(I)I

    move-result v5

    iget-object v6, v1, Lqri;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Lqri;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, Lfj30;->d:Lfj30;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, v0, Lgj30;->b:Lfj30;

    if-ne v1, p0, :cond_1

    iget-object v1, v1, Lfj30;->d:Lfj30;

    iput-object v1, v0, Lgj30;->b:Lfj30;

    iput-object v4, p0, Lfj30;->d:Lfj30;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lfj30;->d:Lfj30;

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    if-eqz v1, :cond_9

    if-ne v1, p0, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v1, Lfj30;->d:Lfj30;

    iput-object v1, v0, Lfj30;->d:Lfj30;

    :cond_3
    iput-object v4, p0, Lfj30;->d:Lfj30;

    return-void

    :cond_4
    iget-object v0, v1, Lfj30;->d:Lfj30;

    goto :goto_2

    :cond_5
    if-ne v1, p0, :cond_6

    iget-object v0, p0, Lfj30;->d:Lfj30;

    iput-object v0, v3, Lfj30;->d:Lfj30;

    iput-object v4, p0, Lfj30;->d:Lfj30;

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lfj30;->d:Lfj30;

    iput-object v4, p0, Lfj30;->d:Lfj30;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Lx4o;->d(I)I

    move-result p0

    iget-object v3, v1, Lqri;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Lqri;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    return-void

    :cond_8
    iget-object p0, p0, Lfj30;->b:Ly93;

    iget-object p0, p0, Lxqn;->a:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-boolean v0, p0, La1k;->h:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getRectManager()Lcbx;

    move-result-object v0

    iget-object v0, v0, Lcbx;->a:Ls53;

    iget p0, p0, La1k;->b:I

    const/high16 v1, 0x22300000

    move v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ls53;->f(IZ)V

    :cond_9
    return-void
.end method
