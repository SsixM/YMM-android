.class public final Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State",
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
            "Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/16 v1, 0x6293

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    :cond_2
    move-object v3, p3

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    :cond_3
    move v5, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x74550000

    rsub-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xc

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    const/16 v2, 0x139

    mul-int/lit16 v2, v2, 0x378b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    nop

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEsiaBindingAppToApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWaitingForEsiaCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    const/high16 v1, 0x76be0000

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->c:Ljava/lang/Throwable;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
