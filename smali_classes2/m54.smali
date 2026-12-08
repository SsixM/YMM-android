.class public final Lm54;
.super Ljava/lang/Object;

# interfaces
.implements Lady;


# instance fields
.field public final synthetic a:I

.field public final b:Lady;


# direct methods
.method public constructor <init>(Lady;I)V
    .locals 0

    iput p2, p0, Lm54;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm54;->b:Lady;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm54;->b:Lady;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final R0()Z
    .locals 1

    iget v0, p0, Lm54;->a:I

    iget-object p0, p0, Lm54;->b:Lady;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lady;->R0()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lady;->R0()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lm54;->a:I

    iget-object p0, p0, Lm54;->b:Lady;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lady;->T(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindBlob(I[B)V
    .locals 1

    iget v0, p0, Lm54;->a:I

    iget-object p0, p0, Lm54;->b:Lady;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lady;->bindBlob(I[B)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lady;->bindBlob(I[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindDouble(ID)V
    .locals 1

    iget v0, p0, Lm54;->a:I

    iget-object p0, p0, Lm54;->b:Lady;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1, p2, p3}, Lady;->bindDouble(ID)V

    return-void

    :pswitch_0
    invoke-interface {p0, p1, p2, p3}, Lady;->bindDouble(ID)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindLong(IJ)V
    .locals 1

    iget v0, p0, Lm54;->a:I

    iget-object p0, p0, Lm54;->b:Lady;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1, p2, p3}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_0
    invoke-interface {p0, p1, p2, p3}, Lady;->bindLong(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindNull(I)V
    .locals 1

    iget v0, p0, Lm54;->a:I

    iget-object p0, p0, Lm54;->b:Lady;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Lady;->bindNull(I)V

    return-void

    :pswitch_0
    invoke-interface {p0, p1}, Lady;->bindNull(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clearBindings()V
    .locals 1

    iget v0, p0, Lm54;->a:I

    iget-object p0, p0, Lm54;->b:Lady;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lady;->clearBindings()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lady;->clearBindings()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0}, Lady;->reset()V

    invoke-interface {p0}, Lady;->clearBindings()V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x733d

    shr-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x30

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f1(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0, p1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x285a

    and-int/lit8 p1, p1, 0xf

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0, p1}, Lady;->getBlob(I)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const p1, 0x544a16b0

    and-int/lit8 p1, p1, 0x9

    or-int/lit8 p1, p1, 0x30

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0}, Lady;->getColumnCount()I

    move-result p0

    return p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    nop

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x59

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0, p1}, Lady;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x77da

    xor-int/lit8 p1, p1, 0x43

    mul-int/lit8 p1, p1, 0x49

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDouble(I)D
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0, p1}, Lady;->getDouble(I)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x581b

    xor-int/lit8 p1, p1, 0x35

    nop

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0, p1}, Lady;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x402f

    shr-int/lit8 p1, p1, 0x4b

    xor-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x60

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0, p1}, Lady;->isNull(I)Z

    move-result p0

    return p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x273

    rsub-int/lit8 p1, p1, 0x4d

    mul-int/lit8 p1, p1, 0x44

    mul-int/lit8 p1, p1, 0x7d

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0}, Lady;->reset()V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x7cbe

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xc

    nop

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Z
    .locals 1

    iget v0, p0, Lm54;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm54;->b:Lady;

    invoke-interface {p0}, Lady;->z()Z

    move-result p0

    return p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x1bb6

    xor-int/lit16 v0, v0, 0x7f88

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x7591

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
