.class public final Lio/appmetrica/analytics/impl/Hg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/ac;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Zb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Zb;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hg;->a:Lio/appmetrica/analytics/impl/Zb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Qi;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hg;->a:Lio/appmetrica/analytics/impl/Zb;

    check-cast p0, Lio/appmetrica/analytics/impl/Qd;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Qd;->E()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    move p0, p0

    shr-int/lit8 p0, p0, 0x33

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
