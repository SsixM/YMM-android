.class public final Lql9;
.super Lrl9;


# static fields
.field public static final b:Lql9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1d980000

    rsub-int/lit8 v0, v0, 0x60

    new-instance v0, Lql9;

    const-string v1, "Either JSON or binary data must be provided"

    invoke-direct {v0, v1}, Lrl9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lql9;->b:Lql9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lql9;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x148c

    add-int/lit8 p0, p0, 0x49

    and-int/lit8 p0, p0, 0x4c

    const p0, -0x242a0748

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x75c9

    xor-int/lit8 p0, p0, 0x44

    add-int/lit8 p0, p0, 0x64

    const/16 p0, 0x324b

    const-string p0, "NoDataSourceProvided"

    return-object p0
.end method
