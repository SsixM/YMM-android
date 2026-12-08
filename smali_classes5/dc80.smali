.class public final Ldc80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lrb;

.field public c:Lwb80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldc80;->a:Ljava/util/ArrayList;

    const/16 v0, 0x6c65

    shl-int/lit8 v0, v0, 0x2f

    not-int v0, v0

    new-instance v0, Lrb;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldc80;->b:Lrb;

    return-void
.end method

.method public static final a(Ldc80;Lwb80;)V
    .locals 3

    iget-object v0, p0, Ldc80;->c:Lwb80;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Ldc80;->c:Lwb80;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldc80;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    nop

    const/4 v1, 0x6

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lytc;

    invoke-virtual {v2, p1}, Lytc;->a(Lwb80;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
