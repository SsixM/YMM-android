.class public final Lh7a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    iput p1, p0, Lh7a;->a:I

    iput-wide p2, p0, Lh7a;->b:J

    iput-wide p4, p0, Lh7a;->c:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lh7a;->d:J

    iput-wide p1, p0, Lh7a;->e:J

    iput-wide p1, p0, Lh7a;->g:J

    iput-wide p1, p0, Lh7a;->h:J

    const/high16 p1, 0x1ef70000

    shr-int/lit8 p1, p1, 0x16

    const/16 p1, 0x7622

    const p1, 0x3f7851ec    # 0.97f

    iput p1, p0, Lh7a;->k:F

    const p1, 0x3f83d70a    # 1.03f

    iput p1, p0, Lh7a;->j:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lh7a;->l:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lh7a;->m:J

    iput-wide p1, p0, Lh7a;->f:J

    iput-wide p1, p0, Lh7a;->i:J

    iput-wide p1, p0, Lh7a;->n:J

    iput-wide p1, p0, Lh7a;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lh7a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lh7a;->i:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lh7a;->i:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 7

    iget-wide v0, p0, Lh7a;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lh7a;->e:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lh7a;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    move-wide v0, v4

    :cond_1
    iget-wide v4, p0, Lh7a;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    cmp-long v6, v0, v4

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v4, v0

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :goto_0
    iget-wide v0, p0, Lh7a;->f:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-wide v4, p0, Lh7a;->f:J

    iput-wide v4, p0, Lh7a;->i:J

    iput-wide v2, p0, Lh7a;->n:J

    iput-wide v2, p0, Lh7a;->o:J

    iput-wide v2, p0, Lh7a;->m:J

    return-void
.end method

.method public c()V
    .locals 7

    iget-wide v0, p0, Lh7a;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lh7a;->e:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lh7a;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    move-wide v0, v4

    :cond_1
    iget-wide v4, p0, Lh7a;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    cmp-long v6, v0, v4

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v4, v0

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :goto_0
    iget-wide v0, p0, Lh7a;->f:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-wide v4, p0, Lh7a;->f:J

    iput-wide v4, p0, Lh7a;->i:J

    iput-wide v2, p0, Lh7a;->n:J

    iput-wide v2, p0, Lh7a;->o:J

    iput-wide v2, p0, Lh7a;->m:J

    return-void
.end method

.method public final d(J)V
    .locals 1

    iget v0, p0, Lh7a;->a:I

    packed-switch v0, :pswitch_data_0

    iput-wide p1, p0, Lh7a;->e:J

    invoke-virtual {p0}, Lh7a;->c()V

    return-void

    :pswitch_0
    iput-wide p1, p0, Lh7a;->e:J

    invoke-virtual {p0}, Lh7a;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
