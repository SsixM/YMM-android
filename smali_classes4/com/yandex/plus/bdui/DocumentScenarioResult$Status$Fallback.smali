.class public final Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087@\u0018\u00002\u00020\u0001:\u0001\u0002\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;",
        "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;",
        "com/yandex/plus/bdui/e",
        "reason",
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
            "Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/bdui/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x77450000

    move v0, v0

    add-int/lit8 v0, v0, 0x9

    new-instance v0, Lcom/yandex/plus/bdui/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x6d

    or-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    iget-object p1, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fallback(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x54944f02

    const p0, 0x14a301df

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
