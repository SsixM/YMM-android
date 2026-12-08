.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State",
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
            "Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Landroid/content/Intent;

.field public final c:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/f;

    const v1, 0x79ba6950

    mul-int/lit8 v1, v1, 0x53

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/f;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/21/passport/sloth/data/SlothParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2868

    shr-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x39

    const/high16 p0, 0x66cb0000

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;-><init>(Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x64

    add-int/lit8 p0, p0, 0x55

    and-int/lit16 p0, p0, 0x3163

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    const/4 v2, 0x3

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x117bd2e7

    neg-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/data/SlothParams;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(resultCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0xf880000

    add-int/lit16 v1, v1, 0x524b

    const/4 v1, 0x7

    nop

    const-string v1, ", resultIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slothParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, 0x364f7677

    move v0, v0

    xor-int/lit16 v0, v0, 0x2a52

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->b:Landroid/content/Intent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
