.class public abstract Lnxg;
.super Lsxg;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnxg;->b:I

    const/16 p1, 0x5ee8

    xor-int/lit8 p1, p1, 0x40

    move p1, p1

    not-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsxg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnxg;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x7c86

    shl-int/lit8 p0, p0, 0xc

    const-string p0, "getStoredDictValue"

    return-object p0

    :pswitch_0
    const-string p0, "getStoredArrayValue"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lsme;
    .locals 0

    iget p0, p0, Lnxg;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x621

    and-int/lit8 p0, p0, 0x3e

    xor-int/lit8 p0, p0, 0x18

    and-int/lit8 p0, p0, 0x38

    sget-object p0, Lsme;->i:Lsme;

    return-object p0

    :pswitch_0
    sget-object p0, Lsme;->j:Lsme;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
