.class public final Luwr;
.super Ljava/lang/Object;

# interfaces
.implements Lvwr;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luwr;->a:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luwr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luwr;

    iget p0, p0, Luwr;->a:I

    iget p1, p1, Luwr;->a:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Luwr;->a:I

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x3e529a65

    add-int/lit8 v1, v1, 0x4a

    const-string v1, "AdditionalInfoVideoClip(recommendationType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Luwr;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "UNRECOGNIZED"

    goto :goto_0

    :pswitch_1
    const-string p0, "EDITORIAL_CHOICE"

    goto :goto_0

    :pswitch_2
    const-string p0, "OWN"

    goto :goto_0

    :pswitch_3
    const-string p0, "ARTIST"

    goto :goto_0

    :pswitch_4
    const-string p0, "SEARCH"

    goto :goto_0

    :pswitch_5
    const-string p0, "ON_DEMAND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RECOMMENDED"

    goto :goto_0

    :pswitch_7
    const-string p0, "UNSPECIFIED"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
