.class public final Lzsh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lzsh;Ljava/lang/String;Lrxf;I)V
    .locals 0

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_0

    const/16 p2, 0x7c3d

    or-int/lit8 p2, p2, 0x34

    sget-object p2, Laxe;->k:Lrxf;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lrxf;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
