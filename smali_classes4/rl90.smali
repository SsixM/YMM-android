.class public final Lrl90;
.super Ljava/lang/Object;

# interfaces
.implements Ltl90;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrl90;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lzg90;)Lzg90;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lzg90;->b:Lyg90;

    iget p0, p0, Lrl90;->a:I

    invoke-virtual {p1, p0}, Lyg90;->a(I)Lzg90;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x1cc30000

    move v0, v0

    add-int/lit16 v0, v0, 0xecd

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrl90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrl90;

    iget p0, p0, Lrl90;->a:I

    iget p1, p1, Lrl90;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lrl90;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4923

    move v0, v0

    const/4 v0, 0x2

    const-string v0, "Set("

    const-string v1, ")"

    iget p0, p0, Lrl90;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
