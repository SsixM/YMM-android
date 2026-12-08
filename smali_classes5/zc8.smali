.class public final Lzc8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyc8;

.field public final b:Lpu10;


# direct methods
.method public constructor <init>(Lyc8;Lpu10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc8;->a:Lyc8;

    const/16 p1, 0x7f46

    add-int/lit8 p1, p1, 0xa

    ushr-int/lit8 p1, p1, 0x44

    const p1, 0x2304b11b

    const-string p1, "status is null"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lzc8;->b:Lpu10;

    return-void
.end method

.method public static a(Lyc8;)Lzc8;
    .locals 2

    sget-object v0, Lyc8;->c:Lyc8;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "state is TRANSIENT_ERROR. Use forError() instead"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    new-instance v0, Lzc8;

    const v1, 0x648ffa49

    ushr-int/lit8 v1, v1, 0x20

    sget-object v1, Lpu10;->e:Lpu10;

    invoke-direct {v0, p0, v1}, Lzc8;-><init>(Lyc8;Lpu10;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lzc8;

    const/high16 v1, 0x25450000

    or-int/lit16 v1, v1, 0x4bef

    ushr-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lzc8;

    iget-object v0, p0, Lzc8;->a:Lyc8;

    iget-object v2, p1, Lzc8;->a:Lyc8;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lzc8;->b:Lpu10;

    iget-object p0, p0, Lzc8;->b:Lpu10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzc8;->a:Lyc8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lzc8;->b:Lpu10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzc8;->b:Lpu10;

    invoke-virtual {v0}, Lpu10;->g()Z

    move-result v1

    iget-object p0, p0, Lzc8;->a:Lyc8;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x240cfc18

    or-int/lit8 p0, p0, 0x36

    const-string p0, "("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
