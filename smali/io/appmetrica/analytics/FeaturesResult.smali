.class public Lio/appmetrica/analytics/FeaturesResult;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/FeaturesResult;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getLibSslEnabled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/FeaturesResult;->a:Ljava/lang/Boolean;

    return-object p0
.end method
