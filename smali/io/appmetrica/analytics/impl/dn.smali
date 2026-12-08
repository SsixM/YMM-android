.class public final Lio/appmetrica/analytics/impl/dn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Q7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x501f4f97

    and-int/lit16 v0, v0, 0x251f

    xor-int/lit16 v0, v0, 0x25f3

    shr-int/lit8 v0, v0, 0x71

    const-string v0, "service_main.db"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dn;->a:Ljava/lang/String;

    const-string v0, "metrica_data.db"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dn;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dn;->a:Ljava/lang/String;

    return-object p0
.end method
