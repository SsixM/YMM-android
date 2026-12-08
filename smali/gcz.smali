.class public final Lgcz;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;
.implements Lc15;


# instance fields
.field public final a:Lfcz;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfcz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcz;->a:Lfcz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x6e9a

    xor-int/lit8 v1, v1, 0x4a

    add-int/lit16 v1, v1, 0x45e1

    mul-int/lit16 v1, v1, 0x2977

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgcz;->b:Ljava/lang/String;

    invoke-static {p1}, Lm6y;->c(Lfcz;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lgcz;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lgcz;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/high16 p0, 0x1afe0000

    mul-int/lit8 p0, p0, 0x68

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0, p1}, Lfcz;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0}, Lfcz;->d()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0, p1}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x52da0000

    shr-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgcz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgcz;

    iget-object p1, p1, Lgcz;->a:Lfcz;

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0, p1}, Lfcz;->f(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lfcz;
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0}, Lfcz;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0}, Lfcz;->getKind()Lw9m;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgcz;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0, p1}, Lfcz;->i(I)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-interface {p0}, Lfcz;->isInline()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x8130000

    xor-int/lit8 v0, v0, 0x33

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lgcz;->a:Lfcz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
