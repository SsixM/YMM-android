.class public final Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Other"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087@\u0018\u00002\u00020\u0001\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;",
        "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;",
        "value",
        "",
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
            "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41960000    # 18.75f

    move v0, v0

    add-int/lit16 v0, v0, 0x3ff6

    shr-int/lit8 v0, v0, 0x45

    const/16 v0, 0x2847

    new-instance v0, Lcom/yandex/plus/bdui/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    iget-object p1, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x799d

    const/4 v0, 0x7

    nop

    const-string v0, "Other(value="

    const/16 v1, 0x29

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
