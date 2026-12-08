.class public final Lru/kinopoisk/sdk/easylogin/internal/B2$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/B2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lru/kinopoisk/sdk/easylogin/internal/B2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6b4c

    shr-int/lit8 p0, p0, 0x78

    add-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x2f

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/B2;

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/B2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-direct {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/B2;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/kinopoisk/sdk/easylogin/internal/B2;

    return-object p0
.end method
