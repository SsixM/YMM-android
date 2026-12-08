.class public final Lo9j;
.super Ljava/lang/Object;

# interfaces
.implements Lx9j;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo9j;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x3644bb8e

    and-int/lit8 v0, v0, 0x20

    mul-int/lit8 v0, v0, 0x3e

    or-int/lit8 v0, v0, 0x33

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo9j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo9j;

    iget-boolean p0, p0, Lo9j;->a:Z

    iget-boolean p1, p1, Lo9j;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lo9j;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x43b

    mul-int/lit16 p0, p0, 0x142a

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5fc0

    mul-int/lit8 v0, v0, 0x68

    rsub-int/lit8 v0, v0, 0x57

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JasonBoolean(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lo9j;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
