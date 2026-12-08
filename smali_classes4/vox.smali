.class public final Lvox;
.super Lzzt;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Lvox;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lvox;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsr4;)V
    .locals 1

    const v0, 0x4bc69a48    # 2.6031248E7f

    xor-int/lit8 v0, v0, 0x7f

    const/16 v0, 0x7206

    const/4 v0, 0x0

    iput v0, p0, Lvox;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lvox;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lq3n;)V
    .locals 4

    iget v0, p0, Lvox;->c:I

    iget-object v1, p0, Lvox;->d:Ljava/lang/Object;

    const-string v2, "uuid"

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    check-cast v1, Lsr4;

    iget-object p0, v1, Lsr4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lsr4;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "codec"

    invoke-virtual {p1, v0, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v1, Lsr4;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "bitrate"

    invoke-virtual {p1, p0, v0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v2, v1, Lsr4;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "bufferedDurationMs"

    invoke-virtual {p1, p0, v0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    const-string p0, "hasBuffer"

    iget-boolean v0, v1, Lsr4;->a:Z

    invoke-virtual {p1, p0, v0}, Lq3n;->e(Ljava/lang/String;Z)V

    const/16 p0, 0x5619

    shl-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0x5

    xor-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x1f4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "bufferForPlaybackMs"

    invoke-virtual {p1, p0, v0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
