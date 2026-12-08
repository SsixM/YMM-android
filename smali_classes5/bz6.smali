.class public final Lbz6;
.super Ljava/lang/Object;

# interfaces
.implements Lmu70;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4051

    add-int/lit8 v0, v0, 0x4e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbz6;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Lf2v;)V
    .locals 3

    iget-object p0, p0, Lbz6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x3a

    move v1, v1

    or-int/lit16 v1, v1, 0x5ec1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmu70;

    invoke-interface {v2, p1}, Lmu70;->g(Lf2v;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Lf2v;)V
    .locals 3

    iget-object p0, p0, Lbz6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x1cadf38d

    nop

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmu70;

    invoke-interface {v2, p1}, Lmu70;->v(Lf2v;)V

    goto :goto_0

    :cond_0
    return-void
.end method
