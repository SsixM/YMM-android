.class public final Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState",
        "Landroid/os/Parcelable;",
        "shared-design"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhfu;

    const/4 v1, 0x1

    not-int v1, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhfu;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;FF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    iput p2, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->b:F

    iput p3, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->c:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x60d019ba

    or-int/lit8 v0, v0, 0x49

    rsub-int v0, v0, 0x1b9b

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;

    iget-object v1, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    iget-object v3, p1, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->b:F

    iget v3, p1, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->c:F

    iget p1, p1, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x606d

    rsub-int/lit8 v1, v1, 0x77

    and-int/lit16 v1, v1, 0x40f9

    const/high16 v1, 0x56660000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SavedState(currentValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x72340000

    mul-int/lit16 v1, v1, 0x1434

    const-string v1, ", halfExpandedFraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", expandedFraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->c:F

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;->c:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
