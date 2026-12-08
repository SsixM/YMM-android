.class public final Lio/appmetrica/analytics/impl/Qn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xn;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Pn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pn;->a(Lio/appmetrica/analytics/impl/Pn;)Lio/appmetrica/analytics/impl/Xn;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Qn;->a:Lio/appmetrica/analytics/impl/Xn;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pn;->b(Lio/appmetrica/analytics/impl/Pn;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qn;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Xn;)Lio/appmetrica/analytics/impl/Pn;
    .locals 1

    const/16 v0, 0x2dfe

    new-instance v0, Lio/appmetrica/analytics/impl/Pn;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Pn;-><init>(Lio/appmetrica/analytics/impl/Xn;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qn;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Xn;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qn;->a:Lio/appmetrica/analytics/impl/Xn;

    return-object p0
.end method
