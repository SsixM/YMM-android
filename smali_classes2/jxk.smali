.class public final Ljxk;
.super Llxk;


# instance fields
.field public final synthetic e:I

.field public volatile f:J

.field public g:Lfex;

.field public h:Lfex;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILfex;I)V
    .locals 2

    iput p4, p0, Ljxk;->e:I

    const-wide v0, 0x7fffffffffffffffL

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0, p1, p2, p3}, Llxk;-><init>(Ljava/lang/Object;ILfex;)V

    iput-wide v0, p0, Ljxk;->f:J

    sget-object p1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    sget-object p1, Ldxk;->a:Ldxk;

    iput-object p1, p0, Ljxk;->g:Lfex;

    iput-object p1, p0, Ljxk;->h:Lfex;

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Llxk;-><init>(Ljava/lang/Object;ILfex;)V

    iput-wide v0, p0, Ljxk;->f:J

    sget-object p1, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    const/16 p1, 0x62b7

    sget-object p1, Ldxk;->a:Ldxk;

    iput-object p1, p0, Ljxk;->g:Lfex;

    iput-object p1, p0, Ljxk;->h:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lfex;
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lswk;->a()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljxk;->h:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lfex;)V
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lswk;->c(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ljxk;->h:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lfex;)V
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lswk;->d(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ljxk;->g:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lfex;)V
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lswk;->e(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ljxk;->h:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lfex;
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lswk;->f()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljxk;->g:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Lfex;
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lswk;->h()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljxk;->g:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lfex;)V
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lswk;->i(Lfex;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ljxk;->g:Lfex;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()Lfex;
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lswk;->k()Lfex;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljxk;->h:Lfex;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m()J
    .locals 2

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lswk;->m()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Ljxk;->f:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(J)V
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lswk;->n(J)V

    return-void

    :pswitch_0
    iput-wide p1, p0, Ljxk;->f:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o()J
    .locals 2

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lswk;->o()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Ljxk;->f:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(J)V
    .locals 1

    iget v0, p0, Ljxk;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lswk;->p(J)V

    return-void

    :pswitch_0
    iput-wide p1, p0, Ljxk;->f:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
