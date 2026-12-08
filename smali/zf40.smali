.class public final Lzf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lish;

.field public final b:Lish;

.field public final c:I

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Lzf40;->c:I

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    const v1, 0x61a42856

    shr-int/lit8 v1, v1, 0x58

    and-int/lit8 v1, v1, 0x1c

    xor-int/lit16 v1, v1, 0x570b

    const-string v1, "ApplicationReceivedBytes"

    const/4 v2, 0x0

    const/high16 v3, 0xa00000

    const/16 v4, 0x64

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    iput-object v0, p0, Lzf40;->a:Lish;

    const-string v0, "ApplicationTransmittedBytes"

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    iput-object v0, p0, Lzf40;->b:Lish;

    return-void
.end method
