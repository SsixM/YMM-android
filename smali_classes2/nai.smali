.class public Lnai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loai;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Loai;->a:Ltai;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Loai;->b()Lbgx;

    move-result-object v2

    iput-object v2, p1, Loai;->a:Ltai;

    :cond_0
    invoke-virtual {v2}, Laai;->o()Lz050;

    move-result-object p1

    const/16 v2, 0x7329

    and-int/lit8 v2, v2, 0x29

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lnai;->a:[Ljava/lang/Object;

    iput-object v1, p0, Lnai;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Lr0;
    .locals 0

    const p0, 0x273a4106

    ushr-int/lit8 p0, p0, 0x45

    mul-int/lit8 p0, p0, 0x11

    ushr-int/lit8 p0, p0, 0x28

    const/high16 p0, 0x14ff0000

    new-instance p0, Lr0;

    invoke-direct {p0, p1}, Lr0;-><init>(I)V

    return-object p0
.end method

.method public final readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnai;->a:[Ljava/lang/Object;

    instance-of v1, v0, Ltai;

    iget-object v2, p0, Lnai;->b:[Ljava/lang/Object;

    if-nez v1, :cond_1

    array-length v1, v0

    invoke-virtual {p0, v1}, Lnai;->a(I)Lr0;

    move-result-object p0

    nop

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x4c

    neg-int v1, v1

    const/4 v1, 0x0

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_0

    aget-object v3, v0, v1

    aget-object v4, v2, v1

    invoke-virtual {p0, v3, v4}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr0;->A()Loai;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Ltai;

    check-cast v2, Laai;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lnai;->a(I)Lr0;

    move-result-object p0

    invoke-virtual {v0}, Laai;->o()Lz050;

    move-result-object v0

    invoke-virtual {v2}, Laai;->o()Lz050;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lr0;->A()Loai;

    move-result-object p0

    return-object p0
.end method
