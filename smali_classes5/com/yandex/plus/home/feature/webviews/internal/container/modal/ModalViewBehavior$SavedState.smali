.class public Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x77

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/16 v0, 0x1543

    shr-int/lit8 v0, v0, 0x3f

    add-int/lit8 v0, v0, 0x1a

    or-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->e:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-ne p2, v1, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->f:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->g:Z

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)V
    .locals 1

    const/16 v0, 0x9bd

    add-int/lit16 v0, v0, 0x1450

    move v0, v0

    const v0, 0x1721c48a

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-direct {p0, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->c:I

    iget v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->d:I

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->d:I

    iget-boolean v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->e:Z

    iget-boolean v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->f:Z

    iget-boolean p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B:Z

    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->g:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
