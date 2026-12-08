.class public abstract Lhc80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx4o;

.field public static final b:[Lfc80;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lx4o;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx4o;-><init>(I)V

    sget-object v2, Lfc80;->a:Lec80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x24ed0000

    or-int/lit8 v2, v2, 0x71

    rsub-int/lit8 v2, v2, 0x26

    sget-object v2, Lec80;->g:Lgc80;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lx4o;->i(ILjava/lang/Object;)V

    sget-object v4, Lec80;->f:Lgc80;

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v4}, Lx4o;->i(ILjava/lang/Object;)V

    sget-object v6, Lec80;->b:Lgc80;

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v6}, Lx4o;->i(ILjava/lang/Object;)V

    sget-object v8, Lec80;->d:Lgc80;

    invoke-virtual {v0, v1, v8}, Lx4o;->i(ILjava/lang/Object;)V

    sget-object v9, Lec80;->h:Lgc80;

    const/16 v10, 0x10

    invoke-virtual {v0, v10, v9}, Lx4o;->i(ILjava/lang/Object;)V

    sget-object v10, Lec80;->e:Lgc80;

    const/16 v11, 0x20

    invoke-virtual {v0, v11, v10}, Lx4o;->i(ILjava/lang/Object;)V

    sget-object v11, Lec80;->i:Lgc80;

    const/16 v12, 0x40

    invoke-virtual {v0, v12, v11}, Lx4o;->i(ILjava/lang/Object;)V

    sget-object v12, Lec80;->c:Lgc80;

    const/16 v13, 0x80

    invoke-virtual {v0, v13, v12}, Lx4o;->i(ILjava/lang/Object;)V

    sput-object v0, Lhc80;->a:Lx4o;

    const/16 v0, 0x9

    new-array v0, v0, [Lfc80;

    const/4 v13, 0x0

    aput-object v2, v0, v13

    aput-object v4, v0, v3

    aput-object v6, v0, v5

    const/4 v2, 0x3

    aput-object v11, v0, v2

    aput-object v9, v0, v7

    const/4 v2, 0x5

    aput-object v10, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    sget-object v2, Lec80;->j:Lgc80;

    const/4 v3, 0x7

    aput-object v2, v0, v3

    aput-object v12, v0, v1

    sput-object v0, Lhc80;->b:[Lfc80;

    return-void
.end method

.method public static final synthetic a()Lx4o;
    .locals 1

    const v0, 0x59edb4

    sget-object v0, Lhc80;->a:Lx4o;

    return-object v0
.end method

.method public static final b(Lbcl;Lpoi;JII)V
    .locals 6

    const-wide/16 v0, -0x1

    invoke-static {p2, p3, v0, v1}, Lp5n;->i(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/16 v0, 0x30

    ushr-long v0, p2, v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/16 v1, 0x20

    ushr-long v4, p2, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    int-to-float v1, v1

    const/16 v4, 0x10

    ushr-long v4, p2, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    sub-int/2addr p4, v4

    int-to-float p4, p4

    and-long/2addr p2, v2

    long-to-int p2, p2

    sub-int/2addr p5, p2

    int-to-float p2, p5

    invoke-virtual {p1}, Lpoi;->b()Lryh;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Lbcl;->a(Lryh;F)V

    invoke-virtual {p1}, Lpoi;->d()Lryh;

    move-result-object p3

    invoke-virtual {p0, p3, v1}, Lbcl;->a(Lryh;F)V

    invoke-virtual {p1}, Lpoi;->c()Lryh;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, Lbcl;->a(Lryh;F)V

    invoke-virtual {p1}, Lpoi;->a()Lryh;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lbcl;->a(Lryh;F)V

    :cond_0
    return-void
.end method

.method public static final c(Lbcl;Lts0;)V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbcl;->a:Z

    iget-object v0, p0, Lbcl;->d:Lecl;

    invoke-virtual {v0}, Lecl;->n0()Lb0k;

    move-result-object v1

    iget-wide v2, p0, Lbcl;->b:J

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v4, v5}, Lsri;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lb0k;->E(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcnv;->G(J)J

    move-result-wide v2

    iput-wide v2, p0, Lbcl;->b:J

    invoke-interface {v1}, Lb0k;->f()J

    move-result-wide v2

    iput-wide v2, p0, Lbcl;->c:J

    :cond_0
    invoke-virtual {v0}, Lecl;->C0()La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->H:Le1k;

    invoke-virtual {v0}, Le1k;->b()V

    invoke-interface {v1}, Lb0k;->f()J

    move-result-wide v0

    iget-object p1, p1, Lts0;->p:Lft0;

    invoke-virtual {p1}, Lft0;->getInsetsListener()Lupi;

    move-result-object v2

    iget-object v2, v2, Lupi;->f:Lc6o;

    const v3, 0x480b6372

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v9, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v10, v0

    sget-object v0, Lhc80;->b:[Lfc80;

    array-length v1, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v11, v0, v4

    invoke-virtual {v2, v11}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v5

    check-cast v12, Lcd80;

    move-object v5, v11

    check-cast v5, Lgc80;

    iget-object v6, v5, Lgc80;->c:Lpoi;

    iget-wide v7, v12, Lcd80;->h:J

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lhc80;->b(Lbcl;Lpoi;JII)V

    iget-object p0, v12, Lcd80;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object v6, v12, Lcd80;->f:Lpoi;

    iget-wide v7, v12, Lcd80;->j:J

    invoke-static/range {v5 .. v10}, Lhc80;->b(Lbcl;Lpoi;JII)V

    iget-object v6, v12, Lcd80;->g:Lpoi;

    iget-wide v7, v12, Lcd80;->k:J

    invoke-static/range {v5 .. v10}, Lhc80;->b(Lbcl;Lpoi;JII)V

    :cond_1
    check-cast v11, Lgc80;

    iget-object v6, v11, Lgc80;->d:Lpoi;

    iget-wide v7, v12, Lcd80;->i:J

    invoke-static/range {v5 .. v10}, Lhc80;->b(Lbcl;Lpoi;JII)V

    add-int/lit8 v4, v4, 0x1

    move-object p0, v5

    goto :goto_0

    :cond_2
    move-object v5, p0

    invoke-virtual {p1}, Lft0;->getInsetsListener()Lupi;

    move-result-object p0

    iget-object p0, p0, Lupi;->h:Lm5o;

    invoke-virtual {p0}, Lm5o;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lft0;->getInsetsListener()Lupi;

    move-result-object p1

    iget-object p1, p1, Lupi;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, Lm5o;->a:[Ljava/lang/Object;

    iget p0, p0, Lm5o;->b:I

    :goto_1
    if-ge v3, p0, :cond_3

    aget-object v1, v0, v3

    check-cast v1, Lk6o;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpoi;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2}, Lpoi;->b()Lryh;

    move-result-object v4

    iget v6, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    invoke-virtual {v5, v4, v6}, Lbcl;->a(Lryh;F)V

    invoke-virtual {v2}, Lpoi;->d()Lryh;

    move-result-object v4

    iget v6, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v5, v4, v6}, Lbcl;->a(Lryh;F)V

    invoke-virtual {v2}, Lpoi;->c()Lryh;

    move-result-object v4

    iget v6, v1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    invoke-virtual {v5, v4, v6}, Lbcl;->a(Lryh;F)V

    invoke-virtual {v2}, Lpoi;->a()Lryh;

    move-result-object v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v5, v2, v1}, Lbcl;->a(Lryh;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
