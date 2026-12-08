.class public final Lcww;
.super Lim30;


# static fields
.field public static final g:Lcww;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final e:Lkai;

.field public final f:Lbww;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x6b650000

    ushr-int/lit8 v0, v0, 0x1a

    move v0, v0

    add-int/lit8 v0, v0, 0x3d

    new-instance v0, Lcww;

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcww;-><init>(Lkai;Lbww;)V

    sput-object v0, Lcww;->g:Lcww;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcww;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkai;Lbww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcww;->e:Lkai;

    iput-object p2, p0, Lcww;->f:Lbww;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    const/high16 p0, 0x444f0000    # 828.0f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcww;

    const/16 v2, 0x2701

    move v2, v2

    and-int/lit8 v2, v2, 0x44

    ushr-int/lit8 v2, v2, 0x12

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcww;

    iget-object v1, p0, Lcww;->e:Lkai;

    iget-object v3, p1, Lcww;->e:Lkai;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcww;->f:Lbww;

    iget-object p1, p1, Lcww;->f:Lbww;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 10

    invoke-virtual {p0, p1}, Lcww;->s(I)Lbww;

    move-result-object p0

    iget-wide v0, p0, Lbww;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, p0, Lbww;->c:J

    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/16 v9, 0x7bf0

    const v9, 0x213c051b

    nop

    const/4 v9, 0x0

    move v3, p1

    move-object v2, p2

    invoke-virtual/range {v2 .. v9}, Lem30;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lcww;->o()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcww;->e:Lkai;

    iget-object p0, p0, Lcww;->f:Lbww;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x25db0000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 22

    invoke-virtual/range {p0 .. p1}, Lcww;->s(I)Lbww;

    move-result-object v0

    iget-object v3, v0, Lbww;->a:Lyjm;

    iget-wide v0, v0, Lbww;->c:J

    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v16

    const-wide/16 v20, 0x0

    const v2, 0x13c828b6

    and-int/lit16 v2, v2, 0x1544

    mul-int/lit16 v2, v2, 0x6209

    sget-object v2, Lcww;->h:Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v19, p1

    move/from16 v18, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v21}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcww;->e:Lkai;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object p0, p0, Lcww;->f:Lbww;

    if-nez p0, :cond_0

    const/16 p0, 0x3572

    mul-int/lit16 p0, p0, 0x1942

    or-int/lit16 p0, p0, 0x6470

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final q(ILjava/util/List;)Lcww;
    .locals 10

    new-instance v0, Lfai;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz9i;-><init>(I)V

    iget-object v1, p0, Lcww;->e:Lkai;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lkai;->y(II)Lkai;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz9i;->c(Ljava/lang/Iterable;)V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    nop

    const/high16 v4, 0x426e0000    # 59.5f

    xor-int/lit8 v4, v4, 0x6e

    xor-int/lit16 v4, v4, 0x1c0e

    new-instance v4, Lbww;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyjm;

    const-wide/16 v6, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v9}, Lbww;-><init>(Lyjm;JJ)V

    invoke-virtual {v0, v4}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lkai;->y(II)Lkai;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz9i;->c(Ljava/lang/Iterable;)V

    new-instance p1, Lcww;

    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p2

    iget-object p0, p0, Lcww;->f:Lbww;

    invoke-direct {p1, p2, p0}, Lcww;-><init>(Lkai;Lbww;)V

    return-object p1
.end method

.method public final r(I)J
    .locals 1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcww;->e:Lkai;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbww;

    iget-wide p0, p0, Lbww;->b:J

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final s(I)Lbww;
    .locals 2

    iget-object v0, p0, Lcww;->e:Lkai;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcww;->f:Lbww;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbww;

    return-object p0
.end method
