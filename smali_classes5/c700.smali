.class public final synthetic Lc700;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lc700;->a:I

    iput-object p1, p0, Lc700;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc700;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lc700;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc700;->a:I

    iget-wide v1, p0, Lc700;->b:J

    iget-object v3, p0, Lc700;->d:Ljava/lang/Object;

    iget-object p0, p0, Lc700;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/nio/ByteBuffer;

    check-cast v3, Ljava/nio/channels/FileChannel;

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ltz v0, :cond_0

    int-to-long v6, v0

    add-long/2addr v4, v6

    goto :goto_0

    :cond_0
    cmp-long p0, v4, v1

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unexpected EOF: read="

    const-string v3, ", size="

    invoke-static {v4, v5, v0, v3}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p0, Lw3b;

    check-cast v3, Lv23;

    invoke-interface {p0}, Lw3b;->dispose()V

    iget-object p0, v3, Lv23;->e:Ljava/lang/Object;

    check-cast p0, Ltq4;

    const/4 v0, 0x7

    new-instance v0, Lnm30;

    invoke-direct {v0, v1, v2}, Lnm30;-><init>(J)V

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
