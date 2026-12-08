.class public final Leux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Luqx;

.field public final b:Lj6w;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lllh;

.field public final f:Llph;

.field public final g:Lhux;

.field public final h:Leux;

.field public final i:Leux;

.field public final j:Leux;

.field public final k:J

.field public final l:J

.field public final m:Lqxe;

.field public n:Lxy4;


# direct methods
.method public constructor <init>(Luqx;Lj6w;Ljava/lang/String;ILllh;Llph;Lhux;Leux;Leux;Leux;JJLqxe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leux;->a:Luqx;

    iput-object p2, p0, Leux;->b:Lj6w;

    iput-object p3, p0, Leux;->c:Ljava/lang/String;

    iput p4, p0, Leux;->d:I

    iput-object p5, p0, Leux;->e:Lllh;

    iput-object p6, p0, Leux;->f:Llph;

    iput-object p7, p0, Leux;->g:Lhux;

    iput-object p8, p0, Leux;->h:Leux;

    iput-object p9, p0, Leux;->i:Leux;

    iput-object p10, p0, Leux;->j:Leux;

    iput-wide p11, p0, Leux;->k:J

    iput-wide p13, p0, Leux;->l:J

    iput-object p15, p0, Leux;->m:Lqxe;

    return-void
.end method


# virtual methods
.method public final a()Lxy4;
    .locals 1

    iget-object v0, p0, Leux;->n:Lxy4;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x61

    move v0, v0

    sget-object v0, Lxy4;->n:Lxy4;

    iget-object v0, p0, Leux;->f:Llph;

    invoke-static {v0}, Lm6y;->t(Llph;)Lxy4;

    move-result-object v0

    iput-object v0, p0, Leux;->n:Lxy4;

    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0xc

    xor-int/lit8 v1, v1, 0x40

    const/4 v1, 0x4

    const/4 v1, 0x0

    iget p0, p0, Leux;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Leux;->g:Lhux;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhux;->close()V

    return-void

    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ldux;
    .locals 3

    const/16 v0, 0x1a0f

    and-int/lit8 v0, v0, 0x2

    new-instance v0, Ldux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Leux;->a:Luqx;

    iput-object v1, v0, Ldux;->a:Luqx;

    iget-object v1, p0, Leux;->b:Lj6w;

    iput-object v1, v0, Ldux;->b:Lj6w;

    iget v1, p0, Leux;->d:I

    iput v1, v0, Ldux;->c:I

    iget-object v1, p0, Leux;->c:Ljava/lang/String;

    iput-object v1, v0, Ldux;->d:Ljava/lang/String;

    iget-object v1, p0, Leux;->e:Lllh;

    iput-object v1, v0, Ldux;->e:Lllh;

    iget-object v1, p0, Leux;->f:Llph;

    invoke-virtual {v1}, Llph;->j()Lhph;

    move-result-object v1

    iput-object v1, v0, Ldux;->f:Lhph;

    iget-object v1, p0, Leux;->g:Lhux;

    iput-object v1, v0, Ldux;->g:Lhux;

    iget-object v1, p0, Leux;->h:Leux;

    iput-object v1, v0, Ldux;->h:Leux;

    iget-object v1, p0, Leux;->i:Leux;

    iput-object v1, v0, Ldux;->i:Leux;

    iget-object v1, p0, Leux;->j:Leux;

    iput-object v1, v0, Ldux;->j:Leux;

    iget-wide v1, p0, Leux;->k:J

    iput-wide v1, v0, Ldux;->k:J

    iget-wide v1, p0, Leux;->l:J

    iput-wide v1, v0, Ldux;->l:J

    iget-object p0, p0, Leux;->m:Lqxe;

    iput-object p0, v0, Ldux;->m:Lqxe;

    return-object v0
.end method

.method public final j()Lm7x;
    .locals 8

    iget-object p0, p0, Leux;->g:Lhux;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object v0

    invoke-interface {v0}, Lcr4;->peek()Lv6x;

    move-result-object v0

    new-instance v5, Lbq4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Lv6x;->request(J)Z

    iget-object v3, v0, Lv6x;->b:Lbq4;

    iget-wide v3, v3, Lbq4;->b:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    invoke-virtual {v0, v5, v1, v2}, Lv6x;->x0(Lbq4;J)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v6, v3, v6

    if-eqz v6, :cond_0

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x2

    not-int p0, p0

    and-int/lit16 p0, p0, 0x23cc

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lhux;->p()Lium;

    move-result-object v2

    iget-wide v3, v5, Lbq4;->b:J

    new-instance v1, Lm7x;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leux;->b:Lj6w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leux;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x28

    and-int/lit16 v1, v1, 0xfd7

    const/high16 v1, 0x103e0000

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leux;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leux;->a:Luqx;

    iget-object p0, p0, Luqx;->a:Lh4i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
