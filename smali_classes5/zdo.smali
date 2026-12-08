.class public final Lzdo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpu10;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdo;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    rsub-int/lit8 p1, p1, 0x60

    const/4 p1, 0x0

    iput-object p1, p0, Lzdo;->a:Lpu10;

    return-void
.end method

.method public constructor <init>(Lpu10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzdo;->b:Ljava/lang/Object;

    const-string v0, "status"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzdo;->a:Lpu10;

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/16 v0, 0x588a

    const-string v0, "cannot use OK status: %s"

    invoke-static {p1, v0, p0}, Lgnn;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/16 v2, 0x6c17

    shr-int/lit8 v2, v2, 0x7f

    xor-int/lit8 v2, v2, 0x3c

    and-int/lit8 v2, v2, 0x23

    const v2, 0x20145e30

    const-class v2, Lzdo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzdo;

    iget-object v2, p0, Lzdo;->a:Lpu10;

    iget-object v3, p1, Lzdo;->a:Lpu10;

    invoke-static {v2, v3}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lzdo;->b:Ljava/lang/Object;

    iget-object p1, p1, Lzdo;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzdo;->a:Lpu10;

    iget-object p0, p0, Lzdo;->b:Ljava/lang/Object;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzdo;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object p0

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x61

    nop

    const-string v1, "config"

    invoke-virtual {p0, v0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "error"

    iget-object p0, p0, Lzdo;->a:Lpu10;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
