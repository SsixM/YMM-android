.class public final Lxbl;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxbl;->a:J

    iput-wide p3, p0, Lxbl;->b:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x6

    const/high16 v0, 0x2d1f0000

    const-string v0, "LongTask {start=["

    const-string v1, "] duration["

    iget-wide v2, p0, Lxbl;->a:J

    invoke-static {v2, v3, v0, v1}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]}"

    iget-wide v2, p0, Lxbl;->b:J

    invoke-static {v2, v3, v1, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
