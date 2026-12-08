.class public final Lc6v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lvl5;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvl5;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6v;->a:Ljava/lang/String;

    iput-object p2, p0, Lc6v;->b:Ljava/lang/String;

    iput-object p3, p0, Lc6v;->c:Lvl5;

    iput-object p4, p0, Lc6v;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Lc6v;Ljava/util/List;)Lc6v;
    .locals 3

    iget-object v0, p0, Lc6v;->a:Ljava/lang/String;

    iget-object v1, p0, Lc6v;->b:Ljava/lang/String;

    iget-object p0, p0, Lc6v;->c:Lvl5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x5e140000

    new-instance v2, Lc6v;

    invoke-direct {v2, v0, v1, p0, p1}, Lc6v;-><init>(Ljava/lang/String;Ljava/lang/String;Lvl5;Ljava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc6v;->d:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc6v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc6v;

    iget-object v0, p0, Lc6v;->a:Ljava/lang/String;

    iget-object v1, p1, Lc6v;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc6v;->b:Ljava/lang/String;

    iget-object v1, p1, Lc6v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc6v;->c:Lvl5;

    iget-object v1, p1, Lc6v;->c:Lvl5;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lc6v;->d:Ljava/util/List;

    iget-object p1, p1, Lc6v;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lc6v;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x26f5

    ushr-int/lit8 v0, v0, 0x3a

    add-int/lit16 v0, v0, 0x412d

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc6v;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lc6v;->c:Lvl5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lc6v;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const v0, 0x673dac3d

    and-int/lit8 v0, v0, 0x24

    const-string v0, ", id="

    const-string v1, ", type="

    const-string v2, "PodcastsCatalog(title="

    iget-object v3, p0, Lc6v;->a:Ljava/lang/String;

    iget-object v4, p0, Lc6v;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc6v;->c:Lvl5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc6v;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
