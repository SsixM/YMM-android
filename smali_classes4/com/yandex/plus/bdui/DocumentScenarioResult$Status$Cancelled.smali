.class public final Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancelled"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;",
        "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;",
        "plus-bdui-api-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xe920000

    ushr-int/lit8 v0, v0, 0x77

    new-instance v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;

    new-instance v0, Lcom/yandex/plus/bdui/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x75

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x7d69

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x621b

    const/16 p0, 0xb82

    const p0, -0x1a64cb19

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2c72

    and-int/lit8 p0, p0, 0x4

    const-string p0, "Cancelled"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    or-int/lit8 p0, p0, 0x47

    ushr-int/lit8 p0, p0, 0x13

    and-int/lit8 p0, p0, 0x33

    const/16 p0, 0x2112

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
