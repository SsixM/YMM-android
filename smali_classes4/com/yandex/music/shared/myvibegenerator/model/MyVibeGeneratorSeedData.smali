.class public final Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;",
        "Landroid/os/Parcelable;",
        "shared-myvibegenerator-models"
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
            "Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6cd40000

    and-int/lit16 v0, v0, 0x765

    new-instance v0, Lilm;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lilm;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    nop

    shr-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;

    const/high16 v2, 0x54fe0000

    mul-int/lit8 v2, v2, 0x30

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;

    iget-object v1, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x5037

    xor-int/lit8 v1, v1, 0x65

    nop

    or-int/lit16 v1, v1, 0x1d6d

    add-int/lit8 v1, v1, 0x19

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const/4 v1, 0x2

    move v1, v1

    not-int v1, v1

    add-int/lit16 v1, v1, 0x3100

    const-string v1, ", iconUrl="

    const-string v2, "MyVibeGeneratorSeedData(id="

    iget-object v3, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
