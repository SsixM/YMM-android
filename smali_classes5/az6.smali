.class public final Laz6;
.super Ljava/lang/Object;

# interfaces
.implements Llu70;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0x787bce4b

    nop

    rsub-int/lit8 v0, v0, 0x47

    or-int/lit16 v0, v0, 0x708

    const/4 v0, 0x7

    sget-object v0, Lzy6;->a:[Lzy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz6;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final q(Lh2v;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laz6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lzy6;->a:[Lzy6;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x1e6e

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Llu70;

    invoke-interface {v3, p1}, Llu70;->q(Lh2v;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
