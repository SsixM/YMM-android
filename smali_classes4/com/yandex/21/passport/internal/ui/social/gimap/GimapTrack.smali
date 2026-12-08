.class public final Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;",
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
            "Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

.field public final d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

.field public final e:Lcom/yandex/21/passport/common/core/Environment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/common/core/Environment;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    :cond_3
    move-object v4, p4

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4b23d784    # 1.073754E7f

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/common/core/Environment;)V

    return-object v0
.end method

.method public static final b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    .locals 8

    const/16 v0, 0x5c9c

    ushr-int/lit8 v0, v0, 0x2f

    xor-int/lit8 v0, v0, 0x7b

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p0

    move-object v4, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/common/core/Environment;)V

    return-object v0
.end method

.method public static final c(Lorg/json/JSONObject;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    const-string v2, "email"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "imapSettings"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 v4, 0x79a70000

    new-instance v4, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const-string v10, "host"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "port"

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "ssl"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v13, "login"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    const-string v4, "smtpSettings"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v14

    sget-object v5, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    const-string v6, "environment"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v5

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/common/core/Environment;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x13a926b1

    xor-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x2ada

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x4929

    const v0, 0x4dfdce90

    nop

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GimapTrack(email="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x3055f1c9

    mul-int/lit16 v1, v1, 0x2fa3

    const-string v1, ", password="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imapSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smtpSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
