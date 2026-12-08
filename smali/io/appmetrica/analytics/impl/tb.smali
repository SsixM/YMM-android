.class public final Lio/appmetrica/analytics/impl/tb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/pg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)Lio/appmetrica/analytics/impl/la;
    .locals 0

    const/16 p0, 0x5217

    add-int/lit8 p0, p0, 0x73

    const/16 p0, 0x3936

    new-instance p0, Lio/appmetrica/analytics/impl/la;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/la;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/la;->a:I

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lio/appmetrica/analytics/impl/la;->b:Ljava/lang/String;

    :cond_1
    return-object p0
.end method
