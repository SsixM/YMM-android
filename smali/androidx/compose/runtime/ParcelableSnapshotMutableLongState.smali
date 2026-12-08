.class final Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
.super Lp810;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;",
        "Lp810;",
        "Landroid/os/Parcelable;",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x78db0000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x54

    const/high16 v0, 0x22c80000

    new-instance v0, Landroidx/compose/runtime/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/runtime/c;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Lgq10;-><init>()V

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    const v1, 0x6c949fe3

    neg-int v1, v1

    new-instance v1, Lo810;

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lo810;-><init>(JJ)V

    instance-of v0, v0, Lqah;

    if-nez v0, :cond_0

    new-instance v0, Lo810;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Lo810;-><init>(JJ)V

    iput-object v0, v1, Liq10;->b:Liq10;

    :cond_0
    iput-object v1, p0, Lp810;->b:Lo810;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const p0, 0x6b415802

    xor-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lp810;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
