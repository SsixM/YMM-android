.class public final Lio/appmetrica/analytics/impl/A2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4a2246df    # 2658743.8f

    xor-int/lit8 v0, v0, 0x55

    new-instance v0, Lio/appmetrica/analytics/impl/Wk;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Wk;-><init>(Lio/appmetrica/analytics/impl/A2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2;->a:Lio/appmetrica/analytics/impl/Wk;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Wk;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A2;->a:Lio/appmetrica/analytics/impl/Wk;

    return-object p0
.end method
