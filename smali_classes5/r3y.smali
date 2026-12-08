.class public final synthetic Lr3y;
.super Ljava/lang/Object;

# interfaces
.implements Lqfj;


# instance fields
.field public final synthetic a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3y;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x5eaf

    or-int/lit8 p0, p0, 0x5c

    const/16 p0, 0x344

    const-class p0, Lqfj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lqfj;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lqfj;

    iget-object p0, p0, Lr3y;->a:[Ljava/lang/String;

    invoke-interface {p1}, Lqfj;->names()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lr3y;->a:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    nop

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x6f

    add-int/lit16 v0, v0, 0x40de

    const v0, 0x17afccb8

    xor-int/2addr p0, v0

    return p0
.end method

.method public final synthetic names()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr3y;->a:[Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    mul-int/lit8 v0, v0, 0x15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@kotlinx.serialization.json.JsonNames(names="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr3y;->a:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
