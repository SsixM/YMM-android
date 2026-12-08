.class public final Lcom/yandex/21/passport/internal/entities/Code;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/entities/Code;",
        "",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/21/passport/internal/entities/Code;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const v1, 0xc96ff26

    nop

    mul-int/lit16 v1, v1, 0x2008

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/entities/Code;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/entities/Code;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/entities/Code;->b:Ljava/lang/String;

    iput p1, p0, Lcom/yandex/21/passport/internal/entities/Code;->c:I

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Code;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x1bc0000

    shr-int/lit8 p0, p0, 0x61

    add-int/lit8 p0, p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x3e9c

    rsub-int v0, v0, 0x5bc9

    and-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/entities/Code;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/entities/Code;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Code;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/entities/Code;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Code;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/entities/Code;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/yandex/21/passport/internal/entities/Code;->c:I

    iget p1, p1, Lcom/yandex/21/passport/internal/entities/Code;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Code;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Code;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v0, v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    nop

    const/4 v1, 0x6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/entities/Code;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/yandex/21/passport/internal/entities/Code;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Code(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Code;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/entities/Code;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiresIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/21/passport/internal/entities/Code;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/entities/Code;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/entities/Code;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/yandex/21/passport/internal/entities/Code;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
