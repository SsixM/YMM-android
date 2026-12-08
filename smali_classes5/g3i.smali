.class public final Lg3i;
.super Ljava/lang/Object;

# interfaces
.implements Lb3i;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3i;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcp2;La6a;Li3i;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p1, Lcp2;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le3i;

    iget-object v0, p1, Lcp2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lw1i;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    iget-object v0, p1, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcp2;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Liye;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg3i;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x3f

    and-int/lit8 v1, v1, 0x2e

    new-instance v1, Lcp2;

    invoke-direct/range {v1 .. v6}, Lcp2;-><init>(Le3i;Ljava/lang/String;Ljava/util/ArrayList;Lw1i;Liye;)V

    iget p0, p2, La6a;->b:I

    iget-object p1, p2, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb3i;

    new-instance v0, La6a;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v0, p1, p0}, La6a;-><init>(Ljava/util/ArrayList;I)V

    invoke-interface {p2, v1, v0, p3}, Lb3i;->a(Lcp2;La6a;Li3i;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-object v7
.end method
