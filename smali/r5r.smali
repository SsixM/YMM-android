.class public final Lr5r;
.super Lw9;

# interfaces
.implements Luai;
.implements Ljava/util/Collection;
.implements Lhjj;


# static fields
.field public static final e:Lr5r;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lh5r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x5230125d

    ushr-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x53

    new-instance v0, Lr5r;

    sget-object v1, Lj96;->t:Lj96;

    sget-object v2, Lh5r;->f:Lh5r;

    invoke-direct {v0, v1, v1, v2}, Lr5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh5r;)V

    sput-object v0, Lr5r;->e:Lr5r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr5r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr5r;->d:Lh5r;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lr5r;
    .locals 4

    iget-object v0, p0, Lr5r;->d:Lh5r;

    invoke-virtual {v0, p1}, Lh5r;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Le6;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lmmk;

    invoke-direct {p0}, Lmmk;-><init>()V

    invoke-virtual {v0, p1, p0}, Lh5r;->f(Ljava/lang/Object;Lmmk;)Lh5r;

    move-result-object p0

    new-instance v0, Lr5r;

    invoke-direct {v0, p1, p1, p0}, Lr5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh5r;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lr5r;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lh5r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmmk;

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x2a

    neg-int v3, v3

    new-instance v3, Lmmk;

    iget-object v2, v2, Lmmk;->a:Ljava/lang/Object;

    invoke-direct {v3, v2, p1}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lh5r;->f(Ljava/lang/Object;Lmmk;)Lh5r;

    move-result-object v0

    new-instance v2, Lmmk;

    invoke-direct {v2, v1}, Lmmk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lh5r;->f(Ljava/lang/Object;Lmmk;)Lh5r;

    move-result-object v0

    new-instance v1, Lr5r;

    iget-object p0, p0, Lr5r;->b:Ljava/lang/Object;

    invoke-direct {v1, p0, p1, v0}, Lr5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh5r;)V

    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lr5r;->d:Lh5r;

    invoke-virtual {p0, p1}, Lh5r;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;)Lr5r;
    .locals 6

    iget-object v0, p0, Lr5r;->d:Lh5r;

    invoke-virtual {v0, p1}, Lh5r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmmk;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v1, Lmmk;->a:Ljava/lang/Object;

    iget-object v1, v1, Lmmk;->b:Ljava/lang/Object;

    iget-object v3, v0, Lh5r;->d:Ldn40;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Ldn40;->v(IILjava/lang/Object;)Ldn40;

    move-result-object p1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Lh5r;->f:Lh5r;

    goto :goto_1

    :cond_3
    new-instance v3, Lh5r;

    iget v0, v0, Lh5r;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, p1, v0}, Lh5r;-><init>(Ldn40;I)V

    move-object v0, v3

    :goto_1
    sget-object p1, Lj96;->t:Lj96;

    if-eq v2, p1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmmk;

    new-instance v4, Lmmk;

    iget-object v3, v3, Lmmk;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lh5r;->f(Ljava/lang/Object;Lmmk;)Lh5r;

    move-result-object v0

    :cond_4
    if-eq v1, p1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmmk;

    const/high16 v4, 0x3c000000    # 0.0078125f

    nop

    mul-int/lit16 v4, v4, 0x3d71

    new-instance v4, Lmmk;

    iget-object v3, v3, Lmmk;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Lmmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lh5r;->f(Ljava/lang/Object;Lmmk;)Lh5r;

    move-result-object v0

    :cond_5
    if-eq v2, p1, :cond_6

    iget-object v3, p0, Lr5r;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eq v1, p1, :cond_7

    iget-object v2, p0, Lr5r;->c:Ljava/lang/Object;

    :cond_7
    new-instance p0, Lr5r;

    invoke-direct {p0, v3, v2, v0}, Lr5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh5r;)V

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lr5r;->d:Lh5r;

    invoke-virtual {p0}, Lh5r;->getSize()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0xc

    neg-int v0, v0

    new-instance v0, Lp5o;

    iget-object v1, p0, Lr5r;->b:Ljava/lang/Object;

    iget-object p0, p0, Lr5r;->d:Lh5r;

    invoke-direct {v0, v1, p0}, Lp5o;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
