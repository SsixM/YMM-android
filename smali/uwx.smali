.class public final Luwx;
.super Lyt5;


# static fields
.field public static final b:Luwx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x299

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    new-instance v0, Luwx;

    const-string v1, "restore_start"

    invoke-direct {v0, v1}, Lyt5;-><init>(Ljava/lang/String;)V

    sput-object v0, Luwx;->b:Luwx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luwx;

    if-nez p0, :cond_1

    const p0, 0x473ae6c2

    mul-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x15630181

    xor-int/lit8 p0, p0, 0x38

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x4b

    const/16 p0, 0xda

    const p0, 0x6f9619e2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1eedf96d

    xor-int/lit8 p0, p0, 0x7e

    const-string p0, "RestoreStart"

    return-object p0
.end method
