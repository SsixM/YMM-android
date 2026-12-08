.class public final Lio/appmetrica/analytics/impl/lg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Wd;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/N9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x50

    new-instance v0, Lfo90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/lg;->a:Lio/appmetrica/analytics/impl/N9;

    return-void
.end method

.method public static final b()Z
    .locals 1

    const v0, 0x78941cf0

    xor-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/N9;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lg;->a:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method
