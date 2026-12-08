.class public abstract Lio/opentelemetry/sdk/common/internal/ComponentId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/opentelemetry/sdk/common/internal/ComponentId$1;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/internal/ComponentId;-><init>()V

    return-void
.end method

.method public static generateLazy(Ljava/lang/String;)Lio/opentelemetry/sdk/common/internal/ComponentId;
    .locals 1

    const/high16 v0, 0x67c70000

    ushr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x46

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static generateLazy(Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;)Lio/opentelemetry/sdk/common/internal/StandardComponentId;
    .locals 1

    const/high16 v0, 0x41b40000    # 22.5f

    and-int/lit8 v0, v0, 0x5c

    move v0, v0

    move v0, v0

    new-instance v0, Lio/opentelemetry/sdk/common/internal/StandardComponentId;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/internal/StandardComponentId;-><init>(Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;)V

    return-object v0
.end method


# virtual methods
.method public abstract getComponentName()Ljava/lang/String;
.end method

.method public abstract getTypeName()Ljava/lang/String;
.end method
