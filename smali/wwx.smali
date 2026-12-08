.class public final Lwwx;
.super Lyt5;


# static fields
.field public static final b:Lwwx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v0, Lwwx;

    const-string v1, "restore_timeout"

    invoke-direct {v0, v1}, Lyt5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwwx;->b:Lwwx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4209

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwwx;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5db6

    mul-int/lit8 p0, p0, 0x58

    add-int/lit8 p0, p0, 0x29

    const p0, 0xee6343a

    const p0, 0x53b42e1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1030

    ushr-int/lit8 p0, p0, 0x7c

    xor-int/lit8 p0, p0, 0x18

    const-string p0, "RestoreTimeout"

    return-object p0
.end method
