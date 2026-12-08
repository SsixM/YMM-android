.class public final Lwox;
.super Lzzt;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo640;)V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x7e

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iput v0, p0, Lwox;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lwox;->d:Ljava/lang/String;

    iput-object p4, p0, Lwox;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lofa0;)V
    .locals 1

    const/16 v0, 0x736f

    const/4 v0, 0x1

    iput v0, p0, Lwox;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lwox;->d:Ljava/lang/String;

    iput-object p4, p0, Lwox;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lq3n;)V
    .locals 6

    iget v0, p0, Lwox;->c:I

    const-string v1, "expectedQuality"

    const-string v2, "extraTrackType"

    iget-object v3, p0, Lwox;->e:Ljava/lang/Object;

    iget-object v4, p0, Lwox;->d:Ljava/lang/String;

    const-string v5, "uuid"

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    invoke-virtual {p1, v5, v4}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lofa0;

    iget p0, v3, Lofa0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "percentPrefetched"

    invoke-virtual {p1, p0, v0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, v3, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Lpev;

    iget-object p0, p0, Lpev;->a:Ljava/lang/String;

    const/high16 v0, 0x1f3d0000

    const-string v0, "prefetchType"

    invoke-virtual {p1, v0, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lofa0;->b:Ljava/lang/Object;

    check-cast p0, Lwvr;

    iget-object p0, p0, Lwvr;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lofa0;->d:Ljava/lang/Object;

    check-cast p0, Lm5f;

    iget-object p0, p0, Lm5f;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    invoke-virtual {p1, v5, v4}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lo640;

    iget-wide v4, v3, Lo640;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "time"

    invoke-virtual {p1, p0, v0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, v3, Lo640;->f:Lazj;

    iget-wide v4, p0, Lazj;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "trackUrlReceivedTime"

    invoke-virtual {p1, v0, v4}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v4, p0, Lazj;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "firstDataReceivedTime"

    invoke-virtual {p1, v0, v4}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v4, p0, Lazj;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "initialDataEnqueuedTime"

    invoke-virtual {p1, p0, v0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, v3, Lo640;->b:Lwvr;

    iget-object p0, p0, Lwvr;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "codec"

    iget-object v0, v3, Lo640;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v3, Lo640;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "bitrate"

    invoke-virtual {p1, p0, v0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, v3, Lo640;->e:Lm5f;

    iget-object p0, p0, Lm5f;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
