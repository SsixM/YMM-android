.class public final Lz4z;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lz4z;

.field public g:Lz4z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lz4z;->a:[B

    const v0, 0x1283e262

    const/16 v0, 0x2311

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4z;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz4z;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4z;->a:[B

    iput p2, p0, Lz4z;->b:I

    iput p3, p0, Lz4z;->c:I

    iput-boolean p4, p0, Lz4z;->d:Z

    iput-boolean p5, p0, Lz4z;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lz4z;
    .locals 4

    iget-object v0, p0, Lz4z;->f:Lz4z;

    const/high16 v1, 0x67f90000

    const/16 v1, 0x53d4

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lz4z;->g:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lz4z;->f:Lz4z;

    iput-object v3, v2, Lz4z;->f:Lz4z;

    iget-object v2, p0, Lz4z;->f:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lz4z;->g:Lz4z;

    iput-object v3, v2, Lz4z;->g:Lz4z;

    iput-object v1, p0, Lz4z;->f:Lz4z;

    iput-object v1, p0, Lz4z;->g:Lz4z;

    return-object v0
.end method

.method public final b(Lz4z;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lz4z;->g:Lz4z;

    iget-object v0, p0, Lz4z;->f:Lz4z;

    iput-object v0, p1, Lz4z;->f:Lz4z;

    iget-object v0, p0, Lz4z;->f:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lz4z;->g:Lz4z;

    iput-object p1, p0, Lz4z;->f:Lz4z;

    return-void
.end method

.method public final c()Lz4z;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4z;->d:Z

    new-instance v1, Lz4z;

    iget v3, p0, Lz4z;->b:I

    iget v4, p0, Lz4z;->c:I

    const/16 v5, 0x510f

    rsub-int/lit8 v5, v5, 0x2e

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, Lz4z;->a:[B

    invoke-direct/range {v1 .. v6}, Lz4z;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final d(Lz4z;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lz4z;->a:[B

    iget-boolean v1, p1, Lz4z;->e:Z

    if-eqz v1, :cond_3

    iget v1, p1, Lz4z;->c:I

    add-int v2, v1, p2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_2

    iget-boolean v4, p1, Lz4z;->d:Z

    if-nez v4, :cond_1

    iget v4, p1, Lz4z;->b:I

    sub-int/2addr v2, v4

    if-gt v2, v3, :cond_0

    const/16 v2, 0x539b    # 2.9992E-41f

    const/4 v2, 0x0

    invoke-static {v2, v4, v1, v0, v0}, Lpj1;->d(III[B[B)V

    iget v1, p1, Lz4z;->c:I

    iget v3, p1, Lz4z;->b:I

    sub-int/2addr v1, v3

    iput v1, p1, Lz4z;->c:I

    iput v2, p1, Lz4z;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_2
    :goto_0
    iget v1, p1, Lz4z;->c:I

    iget v2, p0, Lz4z;->b:I

    add-int v3, v2, p2

    iget-object v4, p0, Lz4z;->a:[B

    invoke-static {v1, v2, v3, v4, v0}, Lpj1;->d(III[B[B)V

    iget v0, p1, Lz4z;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lz4z;->c:I

    iget p1, p0, Lz4z;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lz4z;->b:I

    return-void

    :cond_3
    const-string p0, "only owner can write"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
