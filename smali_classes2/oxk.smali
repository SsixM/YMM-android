.class public final Loxk;
.super Lqxk;


# instance fields
.field public final synthetic d:I

.field public volatile e:J

.field public f:Lfex;

.field public g:Lfex;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILfex;I)V
    .locals 2

    iput p5, p0, Loxk;->d:I

    const-wide v0, 0x7fffffffffffffffL

    packed-switch p5, :pswitch_data_0

    invoke-direct {p0, p1, p2, p3, p4}, Lqxk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILfex;)V

    iput-wide v0, p0, Loxk;->e:J

    sget-object p1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    sget-object p1, Ldxk;->a:Ldxk;

    iput-object p1, p0, Loxk;->f:Lfex;

    iput-object p1, p0, Loxk;->g:Lfex;

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, p3, p4}, Lqxk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILfex;)V

    iput-wide v0, p0, Loxk;->e:J

    const p1, 0x2532263f

    mul-int/lit8 p1, p1, 0x5d

    sget-object p1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    sget-object p1, Ldxk;->a:Ldxk;

    iput-object p1, p0, Loxk;->f:Lfex;

    iput-object p1, p0, Loxk;->g:Lfex;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lfex;
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqxk;->a()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loxk;->g:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lfex;)V
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqxk;->c(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Loxk;->g:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lfex;)V
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqxk;->d(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Loxk;->f:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lfex;)V
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqxk;->e(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Loxk;->g:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lfex;
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqxk;->f()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loxk;->f:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Lfex;
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqxk;->h()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loxk;->f:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lfex;)V
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqxk;->i(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Loxk;->f:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()Lfex;
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqxk;->k()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loxk;->g:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m()J
    .locals 2

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqxk;->m()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Loxk;->e:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(J)V
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lqxk;->n(J)V

    return-void

    :pswitch_0
    iput-wide p1, p0, Loxk;->e:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o()J
    .locals 2

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqxk;->o()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Loxk;->e:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(J)V
    .locals 1

    iget v0, p0, Loxk;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lqxk;->p(J)V

    return-void

    :pswitch_0
    iput-wide p1, p0, Loxk;->e:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
