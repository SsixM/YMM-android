.class public final Lju20;
.super Ljava/lang/Object;

# interfaces
.implements Lq460;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    not-int v0, v0

    and-int/lit8 v0, v0, 0x46

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lju20;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 6

    iget-object p3, p0, Lju20;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_4

    iget p3, p0, Lju20;->c:I

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x5c

    shl-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p3, v2, :cond_1

    iget v4, p0, Lju20;->b:I

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-ne p3, v2, :cond_3

    iget p0, p0, Lju20;->b:I

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    :cond_3
    :goto_2
    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayout;->k(IFZZZ)V

    :cond_4
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lju20;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v1, p1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge p1, v1, :cond_4

    iget v1, p0, Lju20;->c:I

    if-eqz v1, :cond_1

    const v2, 0xd99ea23

    add-int/lit8 v2, v2, 0x5a

    xor-int/lit8 v2, v2, 0x4d

    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget p0, p0, Lju20;->b:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-ltz p1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/b;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v0, p1, p0}, Lcom/google/android/material/tabs/TabLayout;->i(Lcom/google/android/material/tabs/b;Z)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lju20;->c:I

    iput v0, p0, Lju20;->b:I

    iput p1, p0, Lju20;->c:I

    iget-object p1, p0, Lju20;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_0

    iget p0, p0, Lju20;->c:I

    iput p0, p1, Lcom/google/android/material/tabs/TabLayout;->E0:I

    :cond_0
    return-void
.end method
