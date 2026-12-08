.class public Lcom/connectsdk/discovery/CapabilityFilter;
.super Ljava/lang/Object;


# instance fields
.field public capabilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x6e4d0000

    xor-int/lit16 v0, v0, 0x1679

    mul-int/lit8 v0, v0, 0xf

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/discovery/CapabilityFilter;->capabilities:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/discovery/CapabilityFilter;->capabilities:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/connectsdk/discovery/CapabilityFilter;->addCapabilities(Ljava/util/List;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/discovery/CapabilityFilter;->capabilities:Ljava/util/List;

    array-length v0, p1

    const/high16 v1, 0x203a0000

    move v1, v1

    add-int/lit8 v1, v1, 0x68

    or-int/lit16 v1, v1, 0x4181

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/connectsdk/discovery/CapabilityFilter;->addCapability(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addCapabilities(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/connectsdk/discovery/CapabilityFilter;->capabilities:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs addCapabilities([Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/CapabilityFilter;->capabilities:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public addCapability(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/discovery/CapabilityFilter;->capabilities:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
