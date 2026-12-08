.class public final Lr;
.super La7a0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;)V
    .locals 0

    iput p1, p0, Lr;->c:I

    const/4 p1, 0x3

    shr-int/lit8 p1, p1, 0x4a

    xor-int/lit8 p1, p1, 0x68

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, La7a0;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Lp0;)Lm0;
    .locals 1

    iget v0, p0, Lr;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, La7a0;->c(Lp0;)Lm0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Lp0;->H()Lq0;

    move-result-object p0

    return-object p0

    :pswitch_2
    return-object p1

    :pswitch_3
    invoke-virtual {p1}, Lp0;->F()Ls;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Lbe9;)Lm0;
    .locals 1

    iget v0, p0, Lr;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La7a0;->d(Lbe9;)Lm0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Li0;->B()[B

    move-result-object p0

    const/16 p1, 0x1282

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lh0;->x([BZ)Lh0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Li0;->B()[B

    move-result-object p0

    invoke-static {p0}, Ls;->x([B)Ls;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
