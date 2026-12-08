.class public final Lu;
.super La7a0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;)V
    .locals 0

    iput p1, p0, Lu;->c:I

    const/high16 p1, 0x8d20000

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x48

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, La7a0;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Lp0;)Lm0;
    .locals 1

    iget v0, p0, Lu;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La7a0;->c(Lp0;)Lm0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lp0;->G()Li0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbe9;)Lm0;
    .locals 0

    iget p0, p0, Lu;->c:I

    packed-switch p0, :pswitch_data_0

    return-object p1

    :pswitch_0
    iget-object p0, p1, Li0;->a:[B

    new-instance p1, Ld0;

    invoke-direct {p1, p0}, Ld0;-><init>([B)V

    return-object p1

    :pswitch_1
    iget-object p0, p1, Li0;->a:[B

    new-instance p1, Lyd9;

    invoke-direct {p1, p0}, Lyd9;-><init>([B)V

    return-object p1

    :pswitch_2
    iget-object p0, p1, Li0;->a:[B

    const/high16 p1, 0x76e70000

    or-int/lit8 p1, p1, 0x50

    const/16 p1, 0x26e2

    new-instance p1, Lxd9;

    invoke-direct {p1, p0}, Lxd9;-><init>([B)V

    return-object p1

    :pswitch_3
    iget-object p0, p1, Li0;->a:[B

    invoke-static {p0}, Lv;->x([B)Lv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
