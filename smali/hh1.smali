.class public final Lhh1;
.super Ljava/lang/Object;

# interfaces
.implements Lih1;
.implements Lkh1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llla;I[I[I)V
    .locals 0

    iget p0, p0, Lhh1;->a:I

    const p1, 0x45b2b774

    rsub-int/lit8 p1, p1, 0x45

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p3, p4, p1}, Lsg00;->L(I[I[IZ)V

    return-void

    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Lsg00;->K(I[I[IZ)V

    return-void

    :pswitch_1
    invoke-static {p2, p3, p4, p1}, Lsg00;->J(I[I[IZ)V

    return-void

    :pswitch_2
    invoke-static {p2, p3, p4, p1}, Lsg00;->I(I[I[IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lhh1;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x284454ee

    mul-int/lit8 p0, p0, 0x65

    or-int/lit8 p0, p0, 0x39

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Llla;I[ILc0k;[I)V
    .locals 1

    iget p0, p0, Lhh1;->a:I

    const/4 p1, 0x1

    const/high16 v0, 0x5710000

    mul-int/lit16 v0, v0, 0x7914

    xor-int/lit16 v0, v0, 0x7031

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lc0k;->a:Lc0k;

    if-ne p4, p0, :cond_0

    invoke-static {p2, p3, p5, v0}, Lsg00;->L(I[I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p5, p1}, Lsg00;->L(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lc0k;->a:Lc0k;

    if-ne p4, p0, :cond_1

    invoke-static {p2, p3, p5, v0}, Lsg00;->K(I[I[IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, p5, p1}, Lsg00;->K(I[I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    sget-object p0, Lc0k;->a:Lc0k;

    if-ne p4, p0, :cond_2

    invoke-static {p2, p3, p5, v0}, Lsg00;->J(I[I[IZ)V

    goto :goto_2

    :cond_2
    invoke-static {p2, p3, p5, p1}, Lsg00;->J(I[I[IZ)V

    :goto_2
    return-void

    :pswitch_2
    sget-object p0, Lc0k;->a:Lc0k;

    if-ne p4, p0, :cond_3

    invoke-static {p2, p3, p5, v0}, Lsg00;->I(I[I[IZ)V

    goto :goto_3

    :cond_3
    invoke-static {p2, p3, p5, p1}, Lsg00;->I(I[I[IZ)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lhh1;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1f22

    rsub-int/lit8 p0, p0, 0x76

    xor-int/lit8 p0, p0, 0x28

    const p0, 0x78634d14

    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :pswitch_1
    const-string p0, "Arrangement#SpaceAround"

    return-object p0

    :pswitch_2
    const-string p0, "Arrangement#Center"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
