.class public final Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;",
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
            "Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/entities/Filter;

.field public final b:Lcom/yandex/21/passport/api/x1;

.field public final c:Lcom/yandex/21/passport/api/w;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x27

    xor-int/lit16 v0, v0, 0x7ee9

    rsub-int v0, v0, 0x44ff

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/w;Ljava/lang/String;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x1f7f

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/api/o0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x5a8a

    rsub-int/lit8 v0, v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/yandex/21/passport/internal/entities/Filter;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    return-object p0
.end method

.method public final g()Lcom/yandex/21/passport/api/w;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/Filter;->hashCode()I

    move-result v0

    const/16 v1, 0x7632

    const/4 v1, 0x2

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoLoginProperties(filter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x3882

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", setAsCurrent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", credentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroid/os/Bundle;
    .locals 2

    nop

    const v0, 0xd667521

    const/high16 v0, 0x6ef30000

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passport-auto-login-properties"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/entities/Filter;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->c:Lcom/yandex/21/passport/api/w;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->f:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
