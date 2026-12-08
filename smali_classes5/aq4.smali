.class public final Laq4;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Laq4;->a:I

    iput-object p2, p0, Laq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget v0, p0, Laq4;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_1
    iget-object p0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast p0, Lu6x;

    invoke-virtual {p0}, Lu6x;->close()V

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public flush()V
    .locals 1

    iget v0, p0, Laq4;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_1
    iget-object p0, p0, Laq4;->b:Ljava/lang/Object;

    check-cast p0, Lu6x;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu6x;->flush()V

    :cond_0
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Laq4;->a:I

    const v1, 0x5987144e

    mul-int/lit8 v1, v1, 0x54

    const v1, 0x46a68bd2

    const-string v1, ".outputStream()"

    iget-object v2, p0, Laq4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Lu6x;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Lbq4;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final write(I)V
    .locals 3

    iget v0, p0, Laq4;->a:I

    iget-object v1, p0, Laq4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lu6x;

    iget-boolean p0, v1, Lu6x;->c:Z

    if-nez p0, :cond_0

    iget-object p0, v1, Lu6x;->b:Lbq4;

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lbq4;->e0(I)V

    invoke-virtual {v1}, Lu6x;->a()Lar4;

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    int-to-byte p1, p1

    const/4 v0, 0x0

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Laq4;->write([BII)V

    return-void

    :pswitch_1
    check-cast v1, Lbq4;

    invoke-virtual {v1, p1}, Lbq4;->e0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Laq4;->a:I

    iget-object p0, p0, Laq4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lu6x;

    iget-boolean v0, p0, Lu6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu6x;->b:Lbq4;

    invoke-virtual {v0, p1, p2, p3}, Lbq4;->write([BII)V

    invoke-virtual {p0}, Lu6x;->a()Lar4;

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ltxm;

    invoke-virtual {p0, p1, p2, p3}, Ltxm;->c([BII)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbq4;

    invoke-virtual {p0, p1, p2, p3}, Lbq4;->write([BII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
