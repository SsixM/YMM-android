.class public Landroidx/versionedparcelable/ParcelImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/versionedparcelable/ParcelImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lho50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x6d

    and-int/lit8 v0, v0, 0x2b

    new-instance v0, Lilm;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lilm;-><init>(I)V

    sput-object v0, Landroidx/versionedparcelable/ParcelImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x459e01eb

    shr-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x11

    new-instance v0, Lgo50;

    invoke-direct {v0, p1}, Lgo50;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Lfo50;->h()Lho50;

    move-result-object p1

    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lho50;

    return-void
.end method

.method public constructor <init>(Lho50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lho50;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x6a99

    ushr-int/lit8 p0, p0, 0x59

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const p2, 0x7affebac

    and-int/lit8 p2, p2, 0x6f

    new-instance p2, Lgo50;

    invoke-direct {p2, p1}, Lgo50;-><init>(Landroid/os/Parcel;)V

    iget-object p0, p0, Landroidx/versionedparcelable/ParcelImpl;->a:Lho50;

    invoke-virtual {p2, p0}, Lfo50;->l(Lho50;)V

    return-void
.end method
