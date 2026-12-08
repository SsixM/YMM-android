.class public final Lzn3;
.super Ljava/lang/Object;

# interfaces
.implements Lq460;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lao3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x22380000

    or-int/lit16 v0, v0, 0x1840

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzn3;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 2

    iget-object p3, p0, Lzn3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lao3;

    if-eqz p3, :cond_1

    iget v0, p0, Lzn3;->c:I

    const/16 v1, 0x7128

    ushr-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x34

    add-int/lit8 v1, v1, 0xa

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget p0, p0, Lzn3;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object p0, Lao3;->G:Lugf;

    invoke-virtual {p3, p1, p2}, Lao3;->m(IF)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lzn3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lao3;->getSelectedTabPosition()I

    move-result v1

    if-eq v1, p1, :cond_2

    iget v1, p0, Lzn3;->c:I

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    not-int v2, v2

    or-int/lit8 v2, v2, 0x28

    const/16 v2, 0x7805

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget p0, p0, Lzn3;->b:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    iget-object v1, v0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn3;

    invoke-virtual {v0, p1, p0}, Lao3;->k(Lyn3;Z)V

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lzn3;->c:I

    iput v0, p0, Lzn3;->b:I

    iput p1, p0, Lzn3;->c:I

    return-void
.end method
