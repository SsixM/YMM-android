.class public final Lqxs;
.super Lim30;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final e:Lyjm;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lpjm;

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x3b

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqxs;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrxs;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lrxs;->M0()Lyjm;

    move-result-object v0

    iput-object v0, p0, Lqxs;->e:Lyjm;

    invoke-virtual {p1}, Lrxs;->b1()Z

    move-result v0

    iput-boolean v0, p0, Lqxs;->f:Z

    invoke-virtual {p1}, Lrxs;->V0()Z

    move-result v0

    iput-boolean v0, p0, Lqxs;->g:Z

    invoke-virtual {p1}, Lrxs;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lrxs;->W()Lim30;

    move-result-object v0

    invoke-virtual {p1}, Lrxs;->w0()I

    move-result v1

    new-instance v2, Lhm30;

    invoke-direct {v2}, Lhm30;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v0

    iget-boolean v0, v0, Lhm30;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lqxs;->h:Z

    invoke-virtual {p1}, Lrxs;->e1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x35fb

    neg-int v0, v0

    const v0, 0x3a840a63

    sget-object v0, Lpjm;->f:Lpjm;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lqxs;->i:Lpjm;

    invoke-virtual {p1}, Lrxs;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v0

    iput-wide v0, p0, Lqxs;->j:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lqxs;->k:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    nop

    const p0, 0x2004acf2

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 8

    iget-wide v2, p0, Lqxs;->j:J

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x6

    mul-int/lit16 v6, v6, 0x6e1c

    rsub-int/lit8 v6, v6, 0x7c

    and-int/lit8 v6, v6, 0x69

    sget-object v6, Lqxs;->k:Ljava/lang/Object;

    move-object v7, v6

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lem30;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lqxs;->h:Z

    iput-boolean p0, v0, Lem30;->f:Z

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x1b

    not-int p0, p0

    or-int/lit16 p0, p0, 0x155b

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x7d770000

    or-int/lit8 p0, p0, 0x50

    nop

    sget-object p0, Lqxs;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 22

    move-object/from16 v0, p0

    const/16 v19, 0x7bea

    shr-int/lit8 v19, v19, 0x71

    add-int/lit8 v19, v19, 0x2d

    const/16 v19, 0x6505

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    sget-object v2, Lqxs;->k:Ljava/lang/Object;

    iget-object v3, v0, Lqxs;->e:Lyjm;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v11, v0, Lqxs;->f:Z

    iget-boolean v12, v0, Lqxs;->g:Z

    iget-object v13, v0, Lqxs;->i:Lpjm;

    const-wide/16 v14, 0x0

    iget-wide v4, v0, Lqxs;->j:J

    const/16 v18, 0x0

    move-object/from16 v1, p2

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v21}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    iget-boolean v0, v0, Lqxs;->h:Z

    iput-boolean v0, v1, Lhm30;->j:Z

    return-object v1
.end method

.method public final o()I
    .locals 0

    const p0, 0xe6e6825

    const/4 p0, 0x1

    return p0
.end method
