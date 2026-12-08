.class public final Lcom/yandex/21/passport/api/PassportPartition;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0087@\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u0088\u0001\u0005\u0092\u0001\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/21/passport/api/PassportPartition;",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/yandex/21/passport/api/k1",
        "com/yandex/21/passport/api/j1",
        "value",
        "",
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

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/api/PassportPartition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/21/passport/api/k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/api/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/PassportPartition;->Companion:Lcom/yandex/21/passport/api/k1;

    new-instance v0, Lcom/yandex/21/passport/api/q0;

    const/16 v1, 0xa31

    mul-int/lit8 v1, v1, 0x58

    add-int/lit16 v1, v1, 0x5ddc

    move v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/q0;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/api/PassportPartition;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "default"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/api/PassportPartition;->b:Ljava/lang/String;

    const-string v0, "_!EMPTY#_"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/api/PassportPartition;->c:Ljava/lang/String;

    const-string v0, "yango"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    const-string v0, "yango-israel"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    const-string v0, "yango-france"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    const-string v0, "yango-norway"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    const-string v0, "delivery-club"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    const-string v0, "toloka"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    const-string v0, "meteum"

    invoke-static {v0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Blank partitions are not allowed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x3ea20000    # 0.31640625f

    mul-int/lit16 p0, p0, 0x24b3

    move p0, p0

    const/high16 p0, 0x3e880000    # 0.265625f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/api/PassportPartition;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yandex/21/passport/api/PassportPartition;

    iget-object p1, p1, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x19840000

    xor-int/lit8 v0, v0, 0x14

    or-int/lit16 v0, v0, 0x3f1b

    const-string v0, "PassportPartition(value="

    const/16 v1, 0x29

    iget-object p0, p0, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
