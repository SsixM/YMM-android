.class public Lcom/yandex/metrica/push/AutoTrackingConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;
    }
.end annotation


# instance fields
.field public final disabledActionIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final trackingAllAdditionalAction:Z

.field public final trackingDismissAction:Z

.field public final trackingOpenAction:Z

.field public final trackingProcessedAction:Z

.field public final trackingReceiveAction:Z


# direct methods
.method private constructor <init>(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->a(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z

    const v0, 0x156ada99

    and-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingReceiveAction:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->b(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingDismissAction:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->c(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingOpenAction:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->d(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingAllAdditionalAction:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->e(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingProcessedAction:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->f(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->disabledActionIdSet:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;Lcom/yandex/metrica/push/AutoTrackingConfiguration$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration;-><init>(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    add-int/lit8 v0, v0, 0x7

    neg-int v0, v0

    new-instance v0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;

    invoke-direct {v0}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public isTrackingAdditionalAction(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->trackingAllAdditionalAction:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->disabledActionIdSet:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7e8f4515

    shr-int/lit8 p0, p0, 0xb

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
