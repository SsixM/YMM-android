.class public final Lswx;
.super Lyt5;


# static fields
.field public static final b:Lswx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lswx;

    const/16 v1, 0x2356

    xor-int/lit8 v1, v1, 0x47

    add-int/lit8 v1, v1, 0x6a

    mul-int/lit8 v1, v1, 0x5f

    const-string v1, "nothing_to_restore"

    invoke-direct {v0, v1}, Lyt5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lswx;->b:Lswx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lswx;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    const p0, 0x42deb35a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x24590000

    and-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0x5b

    rsub-int/lit8 p0, p0, 0x66

    const p0, -0x6a78dd4c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xccd

    nop

    shr-int/lit8 p0, p0, 0x25

    const-string p0, "NothingToRestore"

    return-object p0
.end method
