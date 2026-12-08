.class public final Lru/yandex/music/data/audio/CompoundDisclaimer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/music/data/audio/CompoundDisclaimer;",
        "Landroid/os/Parcelable;",
        "ov7",
        "ab6",
        "shared-models"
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
            "Lru/yandex/music/data/audio/CompoundDisclaimer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lov7;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x1b86

    and-int/lit16 v0, v0, 0xaea

    new-instance v0, Lge5;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/CompoundDisclaimer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lov7;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    iput-object p2, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lov7;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x2234

    shl-int/lit8 p0, p0, 0x45

    and-int/lit16 p0, p0, 0x4cc7

    xor-int/lit16 p0, p0, 0x7b17

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lrl5;
    .locals 1

    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x4083

    mul-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    sget-object p0, Lrl5;->d:Lrl5;

    return-object p0

    :pswitch_1
    sget-object p0, Lrl5;->e:Lrl5;

    return-object p0

    :pswitch_2
    sget-object p0, Lrl5;->c:Lrl5;

    return-object p0

    :pswitch_3
    return-object v0

    :pswitch_4
    sget-object p0, Lrl5;->f:Lrl5;

    return-object p0

    :pswitch_5
    sget-object p0, Lrl5;->g:Lrl5;

    return-object p0

    :pswitch_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x5b7a

    or-int/lit16 v0, v0, 0x3daf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v1, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    iget-object v3, p1, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    iget-object v0, v0, Lov7;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    const v1, 0x373fba00

    nop

    not-int v1, v1

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompoundDisclaimer(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7ce5

    shr-int/lit8 p0, p0, 0x27

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/data/audio/CompoundDisclaimer;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
