.class public final Lio/appmetrica/analytics/impl/ki;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Dr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/V9;Lio/appmetrica/analytics/impl/Nj;)[B
    .locals 2

    iget-object p0, p1, Lio/appmetrica/analytics/impl/V9;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/16 p2, 0x5936

    mul-int/lit8 p2, p2, 0x4d

    const/4 p2, 0x0

    if-nez p0, :cond_3

    :try_start_0
    iget-object p0, p1, Lio/appmetrica/analytics/impl/V9;->b:Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/vr;->a([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/Qi;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Qi;-><init>([B)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/yi;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/yi;-><init>()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    new-array v0, p2, [B

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lio/appmetrica/analytics/impl/yi;->a:[B

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Qi;->b:J

    iput-wide v0, p1, Lio/appmetrica/analytics/impl/yi;->c:J

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Qi;->c:J

    iput-wide v0, p1, Lio/appmetrica/analytics/impl/yi;->b:J

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qi;->d:Lio/appmetrica/analytics/impl/Pi;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    move v0, p2

    :cond_2
    iput v0, p1, Lio/appmetrica/analytics/impl/yi;->d:I

    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_3
    new-array p0, p2, [B

    return-object p0
.end method
