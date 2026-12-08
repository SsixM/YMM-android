.class public final Lcom/yandex/21/passport/api/ProgressSize$Custom;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/ProgressSize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/api/ProgressSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Custom"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/api/ProgressSize$Custom;",
        "Lcom/yandex/21/passport/api/ProgressSize;",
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
            "Lcom/yandex/21/passport/api/ProgressSize$Custom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lcom/yandex/21/passport/api/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    iput p2, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    add-int/lit16 p0, p0, 0xe55

    not-int p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    const v2, 0x2e01018

    mul-int/lit8 v2, v2, 0x23

    rsub-int/lit8 v2, v2, 0x6a

    xor-int/lit16 v2, v2, 0x7709

    const/16 v2, 0x66bc

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    iget v1, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    iget v3, p1, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    iget p1, p1, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x630df0a9

    rsub-int v0, v0, 0x3f77

    move v0, v0

    const/high16 v0, 0x5a7c0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Custom(widthPx="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()Lcom/yandex/21/passport/api/o2;
    .locals 2

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x3b

    new-instance v0, Lcom/yandex/21/passport/api/o2;

    iget v1, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/api/o2;-><init>(II)V

    return-object v0
.end method
