.class public final Lk040;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/media3/common/b;

.field public final h:I

.field public final i:[J

.field public final j:[J

.field public final k:I

.field public final l:[Lw440;


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/b;I[Lw440;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk040;->a:I

    iput p2, p0, Lk040;->b:I

    iput-wide p3, p0, Lk040;->c:J

    iput-wide p5, p0, Lk040;->d:J

    iput-wide p7, p0, Lk040;->e:J

    iput-wide p9, p0, Lk040;->f:J

    iput-object p11, p0, Lk040;->g:Landroidx/media3/common/b;

    iput p12, p0, Lk040;->h:I

    iput-object p13, p0, Lk040;->l:[Lw440;

    iput p14, p0, Lk040;->k:I

    iput-object p15, p0, Lk040;->i:[J

    move-object/from16 p1, p16

    iput-object p1, p0, Lk040;->j:[J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/b;)Lk040;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x5b

    new-instance v1, Lk040;

    iget-object v15, v0, Lk040;->i:[J

    iget-object v2, v0, Lk040;->j:[J

    move-object v3, v1

    iget v1, v0, Lk040;->a:I

    move-object/from16 v16, v2

    iget v2, v0, Lk040;->b:I

    move-object v5, v3

    iget-wide v3, v0, Lk040;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lk040;->d:J

    move-object v9, v7

    iget-wide v7, v0, Lk040;->e:J

    move-object v11, v9

    iget-wide v9, v0, Lk040;->f:J

    iget v12, v0, Lk040;->h:I

    iget-object v13, v0, Lk040;->l:[Lw440;

    iget v14, v0, Lk040;->k:I

    move-object v0, v11

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v16}, Lk040;-><init>(IIJJJJLandroidx/media3/common/b;I[Lw440;I[J[J)V

    return-object v0
.end method
