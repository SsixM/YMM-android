.class public final Lio/appmetrica/analytics/impl/Lc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/do;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ic;)Z
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Ic;->f:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/Ic;)Z

    move-result p0

    return p0
.end method
