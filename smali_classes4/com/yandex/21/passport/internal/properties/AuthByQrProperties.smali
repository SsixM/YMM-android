.class public final Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/e",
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
            "Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/x1;

.field public final b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/high16 v1, 0x41290000    # 10.5625f

    and-int/lit16 v1, v1, 0x74be

    add-int/lit16 v1, v1, 0x3243

    nop

    and-int/lit16 v1, v1, 0x6bef

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;ZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    iput-boolean p8, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    iput-object p9, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x198f0000

    xor-int/lit16 p0, p0, 0x764e

    move p0, p0

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x42

    ushr-int/lit8 v2, v2, 0x27

    or-int/lit16 v2, v2, 0x6cbe

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x3

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v2, v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x4b802759    # 1.6797362E7f

    rsub-int v1, v1, 0x3381

    rsub-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x6f

    const-string v1, "AuthByQrProperties(theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowSkipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShowSettingsButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFinishWithoutDialogOnError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lottieSpinnerResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipBackButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x1

    const v0, 0x78fa90a9

    mul-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x68

    const/high16 v0, 0x72c40000

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->f:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->g:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;->i:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
