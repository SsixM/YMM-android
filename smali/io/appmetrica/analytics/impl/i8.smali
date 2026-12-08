.class public final Lio/appmetrica/analytics/impl/i8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ig;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x3413

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/i8;-><init>(Lio/appmetrica/analytics/impl/Ig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ig;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i8;->a:Lio/appmetrica/analytics/impl/Ig;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Ig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x249a0000

    mul-int/lit8 p1, p1, 0x59

    new-instance p1, Lio/appmetrica/analytics/impl/Ig;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Ig;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/i8;-><init>(Lio/appmetrica/analytics/impl/Ig;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/k8;)Lio/appmetrica/analytics/impl/h8;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/k8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/h8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/h8;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/k8;->a:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/h8;->a:J

    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/k8;->b:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/h8;->b:J

    :cond_1
    iget-object p1, p1, Lio/appmetrica/analytics/impl/k8;->c:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/i8;->a:Lio/appmetrica/analytics/impl/Ig;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ig;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/h8;->c:I

    :cond_2
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/h8;)Lio/appmetrica/analytics/impl/k8;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/h8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/h8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/h8;-><init>()V

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/h8;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lio/appmetrica/analytics/impl/h8;->a:J

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/h8;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v6, v0, Lio/appmetrica/analytics/impl/h8;->b:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/i8;->a:Lio/appmetrica/analytics/impl/Ig;

    iget p1, p1, Lio/appmetrica/analytics/impl/h8;->c:I

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ig;->a(I)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lio/appmetrica/analytics/impl/k8;

    invoke-direct {p1, v3, v2, p0}, Lio/appmetrica/analytics/impl/k8;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/k8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/i8;->a(Lio/appmetrica/analytics/impl/k8;)Lio/appmetrica/analytics/impl/h8;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/h8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/i8;->a(Lio/appmetrica/analytics/impl/h8;)Lio/appmetrica/analytics/impl/k8;

    move-result-object p0

    return-object p0
.end method
