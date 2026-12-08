.class public final Ljust/adapter/sticky/StickyViewController$SavedState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "just/adapter/sticky/StickyViewController$SavedState",
        "Landroid/os/Parcelable;",
        "just-adapter-sticky_release"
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
            "Ljust/adapter/sticky/StickyViewController$SavedState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    mul-int/lit16 v0, v0, 0x7d76

    const/high16 v0, 0x2fc50000

    new-instance v0, Lo010;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Ljust/adapter/sticky/StickyViewController$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILandroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljust/adapter/sticky/StickyViewController$SavedState;->a:I

    iput p2, p0, Ljust/adapter/sticky/StickyViewController$SavedState;->b:I

    iput-object p3, p0, Ljust/adapter/sticky/StickyViewController$SavedState;->c:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0xe1c0000

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Ljust/adapter/sticky/StickyViewController$SavedState;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Ljust/adapter/sticky/StickyViewController$SavedState;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ljust/adapter/sticky/StickyViewController$SavedState;->c:Landroid/os/Parcelable;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
