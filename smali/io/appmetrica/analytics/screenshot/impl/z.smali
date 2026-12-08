.class public final Lio/appmetrica/analytics/screenshot/impl/z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lio/appmetrica/analytics/screenshot/impl/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3fab0000    # 1.3359375f

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x3c

    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/y;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/screenshot/impl/z;->CREATOR:Lio/appmetrica/analytics/screenshot/impl/y;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/h0;)V
    .locals 0

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/h0;->a()Z

    move-result p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/z;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x7

    ushr-int/lit8 p0, p0, 0x3c

    add-int/lit16 p0, p0, 0x4fdc

    xor-int/lit16 p0, p0, 0xe59

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x30ff

    shr-int/lit8 v0, v0, 0x30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParcelableApiCaptorConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/screenshot/impl/z;->a:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
