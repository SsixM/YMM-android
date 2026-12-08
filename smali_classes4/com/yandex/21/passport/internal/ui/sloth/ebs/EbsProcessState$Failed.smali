.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;
.super Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;",
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;",
        "passport_release"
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
            "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e01

    shl-int/lit8 v0, v0, 0x31

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x35b90000

    nop

    add-int/lit8 p0, p0, 0x15

    rsub-int p0, p0, 0x4edb

    mul-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0xb480000

    and-int/lit8 v0, v0, 0x2f

    not-int v0, v0

    nop

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4703

    shr-int/lit8 v1, v1, 0x23

    const-string v1, "Failed(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
