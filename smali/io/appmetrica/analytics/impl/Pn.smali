.class public final Lio/appmetrica/analytics/impl/Pn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xn;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pn;->a:Lio/appmetrica/analytics/impl/Xn;

    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/impl/Pn;)Lio/appmetrica/analytics/impl/Xn;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pn;->a:Lio/appmetrica/analytics/impl/Xn;

    return-object p0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/Pn;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Qn;
    .locals 1

    const/16 v0, 0x145e

    shl-int/lit8 v0, v0, 0x54

    new-instance v0, Lio/appmetrica/analytics/impl/Qn;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Qn;-><init>(Lio/appmetrica/analytics/impl/Pn;)V

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Pn;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x6ef5

    add-int/lit16 v0, v0, 0x7339

    const/16 v0, 0xe10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Pn;->b:Ljava/lang/Integer;

    return-object p0
.end method
