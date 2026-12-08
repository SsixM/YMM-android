.class public Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lxbk;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Landroid/os/Bundle;

.field public d:Landroidx/fragment/app/Fragment;

.field public final e:I

.field public f:I

.field public final g:Landroid/util/SparseArray;

.field public h:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/high16 v1, 0x73730000

    rsub-int/lit8 v1, v1, 0x37

    move v1, v1

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x31

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->f:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->g:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->h:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->c:Landroid/os/Bundle;

    const/4 v2, 0x3

    invoke-static {v2}, Lqa10;->G(I)[I

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    aget v3, v3, v4

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {v2}, Lqa10;->G(I)[I

    move-result-object v2

    aget v2, v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput v2, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->g:Landroid/util/SparseArray;

    :goto_1
    if-ge v0, v2, :cond_1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->h:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->f:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->g:Landroid/util/SparseArray;

    const/high16 v0, 0x3b280000

    nop

    mul-int/lit8 v0, v0, 0x55

    and-int/lit8 v0, v0, 0x6b

    and-int/lit8 v0, v0, 0x14

    const v0, 0x3875716a

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->h:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->e:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x4ceb089d    # 1.2322532E8f

    rsub-int p0, p0, 0x6ec6

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public onViewCreated()V
    .locals 2
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_CREATE:Lhbk;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 2
    .annotation runtime Litp;
        value = .enum Lhbk;->ON_DESTROY:Lhbk;
    .end annotation

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->h:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->c:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->e:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->f:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb59

    mul-int/lit8 v0, v0, 0x56

    const/16 v0, 0x69

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->g:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;->h:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
