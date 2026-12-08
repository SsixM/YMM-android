.class public final Lxjm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrjm;

.field public final c:Lojm;

.field public final d:Lglm;

.field public final e:Ljjm;

.field public final f:Lsjm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lsjm;->a:Lsjm;

    new-instance v0, Ljjm;

    new-instance v0, Lojm;

    sget-object v0, Lglm;->a:Lglm;

    const/4 v0, 0x0

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const v0, 0x1579eaa4

    ushr-int/lit8 v0, v0, 0x5f

    add-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljjm;Lrjm;Lojm;Lglm;Lsjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjm;->a:Ljava/lang/String;

    iput-object p3, p0, Lxjm;->b:Lrjm;

    iput-object p4, p0, Lxjm;->c:Lojm;

    iput-object p5, p0, Lxjm;->d:Lglm;

    iput-object p2, p0, Lxjm;->e:Ljjm;

    iput-object p6, p0, Lxjm;->f:Lsjm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lxjm;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lxjm;

    iget-object v0, p0, Lxjm;->a:Ljava/lang/String;

    iget-object v1, p1, Lxjm;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxjm;->e:Ljjm;

    iget-object v1, p1, Lxjm;->e:Ljjm;

    invoke-virtual {v0, v1}, Ljjm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxjm;->b:Lrjm;

    iget-object v1, p1, Lxjm;->b:Lrjm;

    invoke-static {v0, v1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxjm;->c:Lojm;

    iget-object v1, p1, Lxjm;->c:Lojm;

    invoke-virtual {v0, v1}, Lojm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxjm;->d:Lglm;

    iget-object v1, p1, Lxjm;->d:Lglm;

    invoke-static {v0, v1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lxjm;->f:Lsjm;

    iget-object p1, p1, Lxjm;->f:Lsjm;

    invoke-static {p0, p1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lxjm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxjm;->b:Lrjm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrjm;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxjm;->c:Lojm;

    invoke-virtual {v1}, Lojm;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x76a7852

    add-int/lit8 v0, v0, 0x79

    add-int/lit8 v0, v0, 0x1

    const/high16 v0, -0x80000000

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lxjm;->d:Lglm;

    invoke-virtual {v0}, Lglm;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxjm;->f:Lsjm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method
