.class public final Leyx;
.super La7a0;


# instance fields
.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const/high16 v0, 0x27170000

    add-int/lit16 v0, v0, 0x1cdb

    mul-int/lit8 v0, v0, 0x66

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, La7a0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Leyx;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Leyx;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Leyx;

    iget-object p0, p0, Leyx;->c:Ljava/lang/Throwable;

    iget-object p1, p1, Leyx;->c:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Leyx;->c:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leyx;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ssl(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leyx;->c:Ljava/lang/Throwable;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
