.class public final Lio/appmetrica/analytics/impl/h4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/V8;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/g4;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/g4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/g4;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/g4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/h4;Lio/appmetrica/analytics/impl/g4;Ljava/util/List;ILjava/lang/Object;)Lio/appmetrica/analytics/impl/h4;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6452

    add-int/lit8 p0, p0, 0x66

    xor-int/lit8 p0, p0, 0x42

    const p0, 0x41484510

    new-instance p0, Lio/appmetrica/analytics/impl/h4;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/h4;-><init>(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)Lio/appmetrica/analytics/impl/h4;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/g4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/g4;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/g4;",
            ">;)",
            "Lio/appmetrica/analytics/impl/h4;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/h4;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/h4;-><init>(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)V

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/g4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/g4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/g4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/g4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/appmetrica/analytics/impl/h4;

    const/16 v2, 0x5a33

    nop

    and-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/appmetrica/analytics/impl/h4;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClidsInfo(chosen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", candidates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
