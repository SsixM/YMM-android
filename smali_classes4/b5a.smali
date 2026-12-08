.class public final Lb5a;
.super Ljava/lang/Object;

# interfaces
.implements Lfvf;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/high16 v1, 0x6fb0000

    ushr-int/lit8 v1, v1, 0x5b

    neg-int v1, v1

    const-string v1, "Error. elements list is empty"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lb5a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lfvf;
    .locals 2

    iget-object v0, p0, Lb5a;->a:Ljava/util/List;

    instance-of v1, v0, Lw2y;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lb5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x55

    new-instance v1, Lw2y;

    invoke-direct {v1, v0}, Lw2y;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v1}, Lb5a;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lb5a;->a:Ljava/util/List;

    instance-of p0, p0, Lw2y;

    return p0
.end method

.method public final c(I)I
    .locals 0

    return p1
.end method

.method public final d(I)I
    .locals 0

    return p1
.end method

.method public final e(I)Lqwr;
    .locals 0

    iget-object p0, p0, Lb5a;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb5a;->b:Ljava/util/List;

    return-object p0
.end method

.method public final g()Lfvf;
    .locals 2

    iget-object v0, p0, Lb5a;->a:Ljava/util/List;

    instance-of v1, v0, Lw2y;

    if-eqz v1, :cond_0

    const/16 p0, 0x18ff

    mul-int/lit8 p0, p0, 0x1b

    const p0, 0x56b13989

    new-instance p0, Lb5a;

    check-cast v0, Lw2y;

    iget-object v0, v0, Lw2y;->a:Ljava/util/List;

    invoke-direct {p0, v0}, Lb5a;-><init>(Ljava/util/List;)V

    :cond_0
    return-object p0
.end method

.method public final getElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb5a;->a:Ljava/util/List;

    return-object p0
.end method
