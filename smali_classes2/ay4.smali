.class public final Lay4;
.super Ljava/lang/Object;

# interfaces
.implements Lyx4;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lay4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljey;)Z
    .locals 2

    iget p0, p0, Lay4;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x71

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object p0, p1, Lley;->b:Lhey;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :pswitch_1
    instance-of p0, p1, Lhey;

    if-eqz p0, :cond_2

    check-cast p1, Lhey;

    invoke-interface {p1}, Lhey;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lay4;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x358d

    shl-int/lit8 p0, p0, 0x4a

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x79

    const-string p0, "target"

    return-object p0

    :pswitch_0
    const-string p0, "root"

    return-object p0

    :pswitch_1
    const-string p0, "empty"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
