.class public final Lg43;
.super Li19;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg43;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x1b

    and-int/lit16 p0, p0, 0x54fe

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Li19;

    if-eqz v0, :cond_1

    check-cast p1, Li19;

    check-cast p1, Lg43;

    iget-object p1, p1, Lg43;->a:Ljava/lang/String;

    iget-object p0, p0, Lg43;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lg43;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x3c

    const/high16 v0, 0x5fce0000

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    const v0, 0x37353378

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Log{content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg43;->a:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
