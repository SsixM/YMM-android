.class public final Lg900;
.super Ljava/lang/Object;

# interfaces
.implements Lh300;


# instance fields
.field public final a:Lh900;

.field public final b:Ljava/lang/String;

.field public final c:Lv6e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh900;

    const-string v1, ""

    invoke-direct {v0, v1}, Lh900;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lg900;->a:Lh900;

    iput-object v1, p0, Lg900;->b:Ljava/lang/String;

    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Lg900;->c:Lv6e;

    const/16 p0, 0x4a3b

    or-int/lit8 p0, p0, 0x4b

    rsub-int/lit8 p0, p0, 0x2c

    sget-object p0, Lle90;->a:Lle90;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg900;->c:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lg900;

    if-nez p0, :cond_1

    const/16 p0, 0x7a2f

    and-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg900;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Lg900;->a:Lh900;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lg900;->a:Lh900;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x52d848c4

    add-int/lit8 p0, p0, 0x1c

    mul-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x3a

    const-string p0, "UnknownEntity(id=)"

    return-object p0
.end method
