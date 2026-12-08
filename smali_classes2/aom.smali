.class public final Laom;
.super Ljava/lang/Object;


# static fields
.field public static final c:Laom;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x64880000

    new-instance v0, Laom;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laom;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    sput-object v0, Laom;->c:Laom;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laom;->a:Landroid/os/Bundle;

    iput-object p2, p0, Laom;->b:Ljava/util/List;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Laom;
    .locals 2

    const v0, 0x2e9d3f5f

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Laom;

    invoke-direct {v1, p0, v0}, Laom;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Laom;->b:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Laom;->a:Landroid/os/Bundle;

    const v1, 0x21ef1195    # 1.6199924E-18f

    xor-int/lit16 v1, v1, 0x7b78

    nop

    const-string v1, "controlCategories"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Laom;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Laom;->b:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Laom;->a()V

    const/4 v0, 0x1

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x6

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Laom;->b:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Laom;->a()V

    iget-object p0, p0, Laom;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laom;

    if-eqz v0, :cond_0

    check-cast p1, Laom;

    invoke-virtual {p0}, Laom;->a()V

    invoke-virtual {p1}, Laom;->a()V

    iget-object p0, p0, Laom;->b:Ljava/util/List;

    iget-object p1, p1, Laom;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Laom;->a()V

    iget-object p0, p0, Laom;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3068

    shr-int/lit8 v1, v1, 0x24

    const-string v1, "MediaRouteSelector{ controlCategories="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Laom;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
