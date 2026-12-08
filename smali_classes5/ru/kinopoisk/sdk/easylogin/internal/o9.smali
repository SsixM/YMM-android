.class public final Lru/kinopoisk/sdk/easylogin/internal/o9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/kinopoisk/sdk/easylogin/internal/o9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/o9$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/o9$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/o9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lru/kinopoisk/sdk/easylogin/internal/o9;->a:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    nop

    ushr-int/lit8 p0, p0, 0x6e

    not-int p0, p0

    or-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/o9;->a:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
