.class public final Lldt;
.super Ljava/lang/Object;

# interfaces
.implements Lbyz;


# instance fields
.field private final actions:Ljava/util/Map;
    .annotation runtime Lcom/yandex/plus/core/reflect/TraversableCollectionField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldt;->actions:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lbyz;)Lbyz;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lldt;

    if-eqz v0, :cond_0

    check-cast p1, Lldt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x34

    not-int v0, v0

    add-int/lit16 v0, v0, 0x7ec3

    new-instance v0, Lldt;

    iget-object p0, p0, Lldt;->actions:Ljava/util/Map;

    iget-object p1, p1, Lldt;->actions:Ljava/util/Map;

    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lldt;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lldt;->actions:Ljava/util/Map;

    return-object p0
.end method

.method public final copy()Lbyz;
    .locals 1

    nop

    const/high16 v0, 0x484d0000    # 209920.0f

    new-instance v0, Lldt;

    iget-object p0, p0, Lldt;->actions:Ljava/util/Map;

    invoke-direct {v0, p0}, Lldt;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lldt;

    const/high16 v2, 0x6db60000

    xor-int/lit16 v2, v2, 0x21d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lldt;

    iget-object p0, p0, Lldt;->actions:Ljava/util/Map;

    iget-object p1, p1, Lldt;->actions:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lldt;->actions:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x4055e4ca

    add-int/lit8 v0, v0, 0x4f

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusActionsSharedData(actions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lldt;->actions:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
