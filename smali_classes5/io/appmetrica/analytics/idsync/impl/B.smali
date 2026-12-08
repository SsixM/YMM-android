.class public abstract synthetic Lio/appmetrica/analytics/idsync/impl/B;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lio/appmetrica/analytics/idsync/internal/model/NetworkType;->values()[Lio/appmetrica/analytics/idsync/internal/model/NetworkType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x14

    sget-object v1, Lio/appmetrica/analytics/idsync/internal/model/NetworkType;->CELL:Lio/appmetrica/analytics/idsync/internal/model/NetworkType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sput-object v0, Lio/appmetrica/analytics/idsync/impl/B;->a:[I

    return-void
.end method
