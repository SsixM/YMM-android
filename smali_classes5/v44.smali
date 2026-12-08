.class public final Lv44;
.super Lwp8;


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lv44;->i:I

    const/16 v0, 0x2987

    xor-int/lit8 v0, v0, 0x8

    xor-int/lit8 v0, v0, 0x4a

    const v0, 0x225cc470

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcwp;->c:Lcwp;

    invoke-direct {p0, p1, v0}, Lwp8;-><init>(Lcwp;I)V

    return-void

    :pswitch_0
    sget-object p1, Lcwp;->b:Lcwp;

    invoke-direct {p0, p1, v0}, Lwp8;-><init>(Lcwp;I)V

    return-void

    :pswitch_1
    sget-object p1, Lcwp;->a:Lcwp;

    invoke-direct {p0, p1, v0}, Lwp8;-><init>(Lcwp;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()V
    .locals 2

    iget v0, p0, Lv44;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lwp8;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwp8;->c:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Ler5;->a(Ljava/nio/ByteBuffer;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lp1j;

    const/16 v0, 0x3ef

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x2b

    const-string v1, "Received text is no valid utf8 string!"

    invoke-direct {p0, v0, v1}, Lp1j;-><init>(ILjava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
