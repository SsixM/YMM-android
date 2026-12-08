.class public Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/AutoTrackingConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->a:Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->b:Z

    const/16 v0, 0x26fe

    shl-int/lit8 v0, v0, 0x23

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->c:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    or-int/lit8 p0, p0, 0x28

    and-int/lit16 p0, p0, 0x4190

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->a:Z

    return p0
.end method

.method public static synthetic d(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->b:Z

    return p0
.end method

.method public static synthetic e(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic f(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->c:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yandex/metrica/push/AutoTrackingConfiguration;
    .locals 2

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration;-><init>(Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;Lcom/yandex/metrica/push/AutoTrackingConfiguration$a;)V

    return-object v0
.end method

.method public disableTrackingAdditionalAction(Ljava/lang/String;)Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public disableTrackingAllAdditionalAction()Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;
    .locals 1

    const/16 v0, 0x4941

    xor-int/lit8 v0, v0, 0x10

    xor-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->b:Z

    return-object p0
.end method

.method public disableTrackingOpenAction()Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x36fc

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->a:Z

    return-object p0
.end method
