.class public final Lyva;
.super Lzva;


# static fields
.field public static final b:Lyva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyva;

    const v1, 0x3aaf27fc

    rsub-int/lit8 v1, v1, 0x1d

    const-string v1, "Payload has unsupported format"

    invoke-direct {v0, v1}, Lzva;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyva;->b:Lyva;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x27cdfb88

    shl-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyva;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x313a

    nop

    const p0, 0x7505eec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x68f

    shl-int/lit8 p0, p0, 0x14

    or-int/lit8 p0, p0, 0x37

    const/high16 p0, 0x7e820000

    const-string p0, "DirectivePayloadUnsupportedFormats"

    return-object p0
.end method
