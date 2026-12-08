.class public abstract Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
.end annotation

.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final EMPTY:Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x794a

    ushr-int/lit8 v0, v0, 0x4f

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x683f

    const/4 v0, 0x0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->create(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->EMPTY:Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;
    .locals 2

    const-string v0, "name"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;

    const v1, 0x23c05a3d

    mul-int/lit8 v1, v1, 0x69

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;
    .locals 1

    const v0, 0x48a4b873

    mul-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    const-string v0, "name"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;

    invoke-direct {v0, p0, p1, p2}, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationLibraryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static empty()Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x21

    ushr-int/lit8 v0, v0, 0x4

    xor-int/lit8 v0, v0, 0x41

    sget-object v0, Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;->EMPTY:Lio/opentelemetry/sdk/common/InstrumentationLibraryInfo;

    return-object v0
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSchemaUrl()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method
