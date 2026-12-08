.class public Lfa9;
.super Lg49;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lg49;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "type should not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x6764b92b

    add-int/lit16 p0, p0, 0x5b4

    or-int/lit16 p0, p0, 0x2144

    const/4 p0, 0x0

    nop

    const/4 p0, 0x0

    throw p0
.end method
