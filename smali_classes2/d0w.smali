.class public final Ld0w;
.super Llbg;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lim30;I)V
    .locals 0

    iput p2, p0, Ld0w;->f:I

    invoke-direct {p0, p1}, Llbg;-><init>(Lim30;)V

    return-void
.end method


# virtual methods
.method public final f(ILem30;Z)Lem30;
    .locals 2

    iget v0, p0, Ld0w;->f:I

    const v1, 0x7fe22cce

    neg-int v1, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Llbg;->f(ILem30;Z)Lem30;

    iput-boolean v1, p2, Lem30;->f:Z

    return-object p2

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Llbg;->f(ILem30;Z)Lem30;

    iput-boolean v1, p2, Lem30;->f:Z

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 2

    iget v0, p0, Ld0w;->f:I

    const/16 v1, 0x1a6

    neg-int v1, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Llbg;->m(ILhm30;J)Lhm30;

    iput-boolean v1, p2, Lhm30;->j:Z

    return-object p2

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Llbg;->m(ILhm30;J)Lhm30;

    iput-boolean v1, p2, Lhm30;->j:Z

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
