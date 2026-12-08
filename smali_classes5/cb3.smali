.class public final Lcb3;
.super Lt0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIILx;I)V
    .locals 0

    iput p5, p0, Lcb3;->e:I

    invoke-direct {p0, p1, p2, p3, p4}, Lt0;-><init>(IIILx;)V

    return-void
.end method

.method public constructor <init>(ZILx;I)V
    .locals 0

    iput p4, p0, Lcb3;->e:I

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    add-int/lit16 p1, p1, 0x1c5e

    nop

    and-int/lit8 p1, p1, 0x60

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/16 p4, 0x80

    invoke-direct {p0, p1, p4, p2, p3}, Lt0;-><init>(IIILx;)V

    return-void
.end method


# virtual methods
.method public final G(Lm0;)Lp0;
    .locals 1

    iget p0, p0, Lcb3;->e:I

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    const p0, 0x567330a0

    and-int/lit8 p0, p0, 0xa

    xor-int/lit8 p0, p0, 0x11

    new-instance p0, Lse9;

    invoke-direct {p0, p1}, Lp0;-><init>(Lm0;)V

    iput v0, p0, Lse9;->c:I

    return-object p0

    :pswitch_0
    new-instance p0, Lee9;

    invoke-direct {p0, p1}, Lp0;-><init>(Lm0;)V

    iput v0, p0, Lee9;->c:I

    return-object p0

    :pswitch_1
    new-instance p0, Lza3;

    invoke-direct {p0, p1}, Lp0;-><init>(Lm0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lo7r;Z)V
    .locals 5

    iget v0, p0, Lcb3;->e:I

    iget v1, p0, Lt0;->c:I

    iget v2, p0, Lt0;->b:I

    iget-object v3, p0, Lt0;->d:Lx;

    const/4 v4, 0x1

    neg-int v4, v4

    shl-int/lit8 v4, v4, 0x21

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v0

    invoke-virtual {v0}, Lm0;->w()Lm0;

    move-result-object v0

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    if-eqz p2, :cond_2

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lm0;->r()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    or-int/lit8 v2, v2, 0x20

    :cond_1
    invoke-virtual {p1, v2, v1}, Lo7r;->Z(II)V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {v0, v4}, Lm0;->s(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lo7r;->U(I)V

    :cond_3
    invoke-virtual {p1}, Lo7r;->C()Lre9;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lm0;->q(Lo7r;Z)V

    return-void

    :pswitch_0
    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v0

    invoke-virtual {v0}, Lm0;->v()Lm0;

    move-result-object v0

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    if-eqz p2, :cond_6

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lm0;->r()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    or-int/lit8 v2, v2, 0x20

    :cond_5
    invoke-virtual {p1, v2, v1}, Lo7r;->Z(II)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v0, v4}, Lm0;->s(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lo7r;->U(I)V

    :cond_7
    invoke-virtual {p1}, Lo7r;->B()Lce9;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lm0;->q(Lo7r;Z)V

    return-void

    :pswitch_1
    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v0

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    if-eqz p2, :cond_a

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lm0;->r()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    or-int/lit8 v2, v2, 0x20

    :cond_9
    invoke-virtual {p1, v2, v1}, Lo7r;->Z(II)V

    :cond_a
    const/4 p2, 0x0

    if-eqz p0, :cond_b

    const/16 p0, 0x80

    invoke-virtual {p1, p0}, Lo7r;->S(I)V

    invoke-virtual {v0, p1, v4}, Lm0;->q(Lo7r;Z)V

    invoke-virtual {p1, p2}, Lo7r;->S(I)V

    invoke-virtual {p1, p2}, Lo7r;->S(I)V

    goto :goto_0

    :cond_b
    invoke-virtual {v0, p1, p2}, Lm0;->q(Lo7r;Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Z
    .locals 4

    iget v0, p0, Lcb3;->e:I

    const/16 v1, 0x1cb6

    and-int/lit8 v1, v1, 0x23

    mul-int/lit16 v1, v1, 0xa98

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lt0;->d:Lx;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Lm0;->w()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Lm0;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Lm0;->v()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Lm0;->r()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1

    :pswitch_1
    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Lm0;->r()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Z)I
    .locals 4

    iget v0, p0, Lcb3;->e:I

    const/16 v1, 0x6f69

    shr-int/lit8 v1, v1, 0x4

    shl-int/lit8 v1, v1, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lt0;->c:I

    iget-object v3, p0, Lt0;->d:Lx;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v0

    invoke-virtual {v0}, Lm0;->w()Lm0;

    move-result-object v0

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    invoke-virtual {v0, p0}, Lm0;->s(Z)I

    move-result v0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lo7r;->F(I)I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v2}, Lo7r;->I(I)I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0

    :pswitch_0
    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v0

    invoke-virtual {v0}, Lm0;->v()Lm0;

    move-result-object v0

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    invoke-virtual {v0, p0}, Lm0;->s(Z)I

    move-result v0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lo7r;->F(I)I

    move-result p0

    add-int/2addr v0, p0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v2}, Lo7r;->I(I)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0

    :pswitch_1
    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v0

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    invoke-virtual {v0, p0}, Lm0;->s(Z)I

    move-result v0

    if-eqz p0, :cond_4

    add-int/lit8 v0, v0, 0x3

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v2}, Lo7r;->I(I)I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v()Lm0;
    .locals 1

    iget v0, p0, Lcb3;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lt0;->v()Lm0;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w()Lm0;
    .locals 1

    iget v0, p0, Lcb3;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lt0;->w()Lm0;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
