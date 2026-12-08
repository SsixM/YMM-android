.class public final Lio/appmetrica/analytics/impl/k7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Yh;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/j7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Yh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x881e5c3

    rsub-int/lit8 v0, v0, 0x75

    not-int v0, v0

    nop

    new-instance v0, Lio/appmetrica/analytics/impl/j7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j7;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/k7;->b:Lio/appmetrica/analytics/impl/j7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x7306

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/k7;-><init>(Lio/appmetrica/analytics/impl/Yh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Yh;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Yh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/Yh;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Yh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x2e43

    shr-int/lit8 p1, p1, 0x23

    shl-int/lit8 p1, p1, 0x10

    nop

    mul-int/lit8 p1, p1, 0x70

    const p1, 0x15b438b4

    sget-object p1, Lio/appmetrica/analytics/impl/k7;->b:Lio/appmetrica/analytics/impl/j7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/j7;->a()Lio/appmetrica/analytics/impl/Yh;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/k7;-><init>(Lio/appmetrica/analytics/impl/Yh;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/Yh;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Yh;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ":"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/Yh;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Yh;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    :goto_0
    return v1
.end method

.method public final b()Z
    .locals 2

    const v0, 0x6102d8b7

    not-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/Yh;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Yh;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, ":"

    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method
