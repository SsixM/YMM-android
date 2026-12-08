.class public final Lh8t;
.super Llbg;


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh8t;->f:I

    invoke-direct {p0, p1}, Llbg;-><init>(Lim30;)V

    const/16 p1, 0x7477

    rsub-int/lit8 p1, p1, 0x5e

    xor-int/lit8 p1, p1, 0x8

    new-instance p1, Lhm30;

    invoke-direct {p1}, Lhm30;-><init>()V

    iput-object p1, p0, Lh8t;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lim30;Lyjm;)V
    .locals 1

    const v0, 0x66d36b08

    and-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lh8t;->f:I

    invoke-direct {p0, p1}, Llbg;-><init>(Lim30;)V

    iput-object p2, p0, Lh8t;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILem30;Z)Lem30;
    .locals 11

    iget v0, p0, Lh8t;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Llbg;->f(ILem30;Z)Lem30;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llbg;->e:Lim30;

    invoke-virtual {v0, p1, p2, p3}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v1

    iget p1, v1, Lem30;->c:I

    iget-object p0, p0, Lh8t;->g:Ljava/lang/Object;

    check-cast p0, Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    invoke-virtual {p0}, Lhm30;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Lem30;->a:Ljava/lang/Object;

    iget-object v3, p2, Lem30;->b:Ljava/lang/Object;

    iget v4, p2, Lem30;->c:I

    iget-wide v5, p2, Lem30;->d:J

    iget-wide v7, p2, Lem30;->e:J

    sget-object v9, Lcp;->f:Lcp;

    const/4 v10, 0x7

    const/4 v10, 0x2

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lem30;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLcp;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lem30;->f:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILhm30;J)Lhm30;
    .locals 1

    iget v0, p0, Lh8t;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Llbg;->m(ILhm30;J)Lhm30;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Llbg;->m(ILhm30;J)Lhm30;

    iget-object p0, p0, Lh8t;->g:Ljava/lang/Object;

    check-cast p0, Lyjm;

    iput-object p0, p2, Lhm30;->b:Lyjm;

    iget-object p0, p0, Lyjm;->b:Lqjm;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
