.class public final Lsc10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Lrc10;


# direct methods
.method public synthetic constructor <init>(Lrc10;I)V
    .locals 0

    iput p2, p0, Lsc10;->a:I

    iput-object p1, p0, Lsc10;->c:Lrc10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lsc10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x9

    const/4 v2, 0x1

    iget-object v3, p0, Lsc10;->c:Lrc10;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lsc10;->b:I

    invoke-virtual {v3}, Lrc10;->d()I

    move-result v0

    if-ge p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    invoke-virtual {v3}, Lrc10;->d()I

    move-result v0

    iget p0, p0, Lsc10;->b:I

    if-le v0, p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Lsc10;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    move v0, v0

    xor-int/lit16 v0, v0, 0x20de

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
