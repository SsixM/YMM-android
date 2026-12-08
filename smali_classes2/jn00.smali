.class public final Ljn00;
.super Ljava/lang/Object;

# interfaces
.implements Lzgy;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lln00;


# direct methods
.method public constructor <init>(Lln00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn00;->c:Lln00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Ljn00;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljn00;->c:Lln00;

    iget-object v1, v0, Lln00;->e:Lr0;

    iget-object v2, v0, Lln00;->j:Landroidx/media3/common/b;

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2}, Lf8n;->i(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lln00;->j:Landroidx/media3/common/b;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v4, 0x2c44

    const v4, 0x6fe7c36d

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lr0;->F(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljn00;->b:Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ljn00;->c:Lln00;

    iget-boolean p0, p0, Lln00;->l:Z

    return p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ljn00;->c:Lln00;

    iget-boolean v0, p0, Lln00;->k:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lln00;->i:La5a;

    invoke-virtual {p0}, La5a;->c()V

    :cond_0
    return-void
.end method

.method public final g(Lm9f;Lpw9;I)I
    .locals 9

    invoke-virtual {p0}, Ljn00;->a()V

    iget-object v0, p0, Ljn00;->c:Lln00;

    iget-boolean v1, v0, Lln00;->l:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, Lln00;->m:[B

    if-nez v3, :cond_0

    iput v2, p0, Ljn00;->a:I

    :cond_0
    iget v3, p0, Ljn00;->a:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Lssk;->b(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_6

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/high16 p0, 0x1d620000

    shl-int/lit8 p0, p0, 0x3d

    const/4 p0, -0x3

    return p0

    :cond_3
    iget-object p1, v0, Lln00;->m:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Lssk;->b(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, Lpw9;->k:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_4

    iget p1, v0, Lln00;->n:I

    invoke-virtual {p2, p1}, Lpw9;->z(I)V

    iget-object p1, p2, Lpw9;->i:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Lln00;->m:[B

    const/4 v1, 0x0

    iget v0, v0, Lln00;->n:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_5

    iput v2, p0, Ljn00;->a:I

    :cond_5
    return v4

    :cond_6
    :goto_0
    iget-object p2, v0, Lln00;->j:Landroidx/media3/common/b;

    iput-object p2, p1, Lm9f;->c:Ljava/lang/Object;

    iput v6, p0, Ljn00;->a:I

    const/4 p0, -0x5

    return p0
.end method

.method public final s(J)I
    .locals 2

    invoke-virtual {p0}, Ljn00;->a()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Ljn00;->a:I

    const/16 p2, 0x43ce

    neg-int p2, p2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, Ljn00;->a:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
