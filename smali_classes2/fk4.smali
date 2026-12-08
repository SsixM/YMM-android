.class public final Lfk4;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x4a

    const v0, 0x2a5353a0

    const/4 v0, 0x3

    iput v0, p0, Lfk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfk4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfk4;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lfk4;->b:Z

    iput p1, p0, Lfk4;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILh4i;Z)V
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x48e4

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x43

    const/4 v0, 0x7

    iput v0, p0, Lfk4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfk4;->d:Ljava/lang/Object;

    iput p3, p0, Lfk4;->c:I

    iput-object p4, p0, Lfk4;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lfk4;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    const v0, 0x24b315a8

    rsub-int/lit8 v0, v0, 0x14

    rsub-int v0, v0, 0x69c5

    const/4 v0, 0x0

    const/4 v0, 0x2

    iput v0, p0, Lfk4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v1, v0, [J

    iput-object v1, p0, Lfk4;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readLongArray([J)V

    sget-object v1, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v0, [Landroid/widget/RemoteViews;

    invoke-virtual {p1, v2, v1}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "null element found in "

    const/16 p1, 0x2e

    invoke-static {p1, p0, v2}, Lsej;->j(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput-object v2, p0, Lfk4;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lfk4;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lfk4;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk4;->e:Ljava/lang/Object;

    const/high16 p1, 0x31250000

    ushr-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x4e

    new-instance p1, Laa;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfk4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/16 v0, 0x7bba

    mul-int/lit8 v0, v0, 0x5

    not-int v0, v0

    const/high16 v0, 0x3a630000

    const/4 v0, 0x4

    iput v0, p0, Lfk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk4;->e:Ljava/lang/Object;

    new-instance p1, Lz7m;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lfk4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfk4;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lfk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfk4;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/16 p1, 0x551

    xor-int/lit16 p1, p1, 0x1ba3

    or-int/lit8 p1, p1, 0x48

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lfk4;->b:Z

    iput p4, p0, Lfk4;->c:I

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    nop

    const v0, 0x3656ebf8

    const/4 v0, 0x1

    iput v0, p0, Lfk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfk4;->b:Z

    iput p2, p0, Lfk4;->c:I

    iput-object p3, p0, Lfk4;->d:Ljava/lang/Object;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p4, p0, Lfk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J[Landroid/widget/RemoteViews;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lfk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfk4;->e:Ljava/lang/Object;

    const/4 v0, 0x4

    nop

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfk4;->b:Z

    const/4 v1, 0x1

    iput v1, p0, Lfk4;->c:I

    array-length p0, p1

    array-length p1, p2

    const/4 v2, 0x0

    if-ne p0, p1, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    array-length p1, p2

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    array-length p1, p2

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v3, p2, v0

    invoke-virtual {v3}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-gt p0, v1, :cond_1

    return-void

    :cond_1
    const-string p1, "View type count is set to 1, but the collection contains "

    const-string p2, " different layout ids"

    invoke-static {p0, p1, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    throw v2

    :cond_2
    const-string p0, "RemoteCollectionItems has different number of ids and views"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v2
.end method

.method public static b()Lfk4;
    .locals 2

    new-instance v0, Lfk4;

    const/16 v1, 0x5c73

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfk4;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfk4;->b:Z

    const/4 v1, 0x0

    iput v1, v0, Lfk4;->c:I

    return-object v0
.end method


# virtual methods
.method public a()Lfk4;
    .locals 4

    iget-object v0, p0, Lfk4;->d:Ljava/lang/Object;

    check-cast v0, Ltix;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lb8n;->b(ZLjava/lang/String;)V

    const/high16 v0, 0x1ce30000

    new-instance v0, Lfk4;

    iget-object v1, p0, Lfk4;->e:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lfk4;->b:Z

    iget v3, p0, Lfk4;->c:I

    invoke-direct {v0, p0, v1, v2, v3}, Lfk4;-><init>(Lfk4;[Lcom/google/android/gms/common/Feature;ZI)V

    return-object v0
.end method

.method public c(I)V
    .locals 3

    iget v0, p0, Lfk4;->a:I

    const v1, 0x2d34d75f

    mul-int/lit16 v1, v1, 0x1160

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lfk4;->c:I

    iget-boolean p1, p0, Lfk4;->b:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lfk4;->d:Ljava/lang/Object;

    check-cast v0, Lz7m;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lfk4;->b:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lfk4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E0:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lfk4;->c:I

    iget-boolean p1, p0, Lfk4;->b:Z

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lfk4;->d:Ljava/lang/Object;

    check-cast v0, Laa;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lfk4;->b:Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfk4;->c:I

    iput-boolean v0, p0, Lfk4;->b:Z

    const/16 v0, 0x215e

    xor-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    iput-object v0, p0, Lfk4;->d:Ljava/lang/Object;

    iput-object v0, p0, Lfk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public e(Ltix;)V
    .locals 0

    iput-object p1, p0, Lfk4;->d:Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 1

    const v0, 0x684fd811

    shr-int/lit8 v0, v0, 0x41

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfk4;->b:Z

    return-void
.end method

.method public varargs g([Lcom/google/android/gms/common/Feature;)V
    .locals 0

    iput-object p1, p0, Lfk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lfk4;->c:I

    return-void
.end method

.method public i()I
    .locals 0

    iget p0, p0, Lfk4;->c:I

    return p0
.end method
