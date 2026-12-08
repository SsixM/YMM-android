.class public final Lg7m;
.super Lim30;


# instance fields
.field public final e:Lyjm;


# direct methods
.method public constructor <init>(Lyjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7m;->e:Lyjm;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    const p0, 0x58968cd3

    mul-int/lit8 p0, p0, 0x4d

    sget-object p0, Lf7m;->h:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 10

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz p3, :cond_1

    sget-object p0, Lf7m;->h:Ljava/lang/Object;

    :cond_1
    move-object v2, p0

    sget-object v8, Lcp;->f:Lcp;

    const/4 v9, 0x1

    const/high16 v3, 0x7d40000

    not-int v3, v3

    not-int v3, v3

    const/high16 v3, 0x14800000

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lem30;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLcp;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const p0, 0x195d3928

    and-int/lit8 p0, p0, 0x78

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x26c40000

    sget-object p0, Lf7m;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 21

    sget-object v1, Lhm30;->p:Ljava/lang/Object;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lg7m;->e:Lyjm;

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x139d

    shr-int/lit8 v12, v12, 0x4d

    rsub-int/lit8 v12, v12, 0x77

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v20}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhm30;->j:Z

    return-object v0
.end method

.method public final o()I
    .locals 0

    const/high16 p0, 0x8fe0000

    add-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x1

    return p0
.end method
