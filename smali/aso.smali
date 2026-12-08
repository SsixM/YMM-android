.class public final Laso;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/NetworkChangeDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laso;->a:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    iget p1, p1, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    iput p1, p0, Laso;->c:I

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    const p1, 0x6ea2654f

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Laso;->d:Z

    return-void
.end method
