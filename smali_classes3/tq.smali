.class public final Ltq;
.super Luq;


# static fields
.field public static final a:Ltq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x43

    new-instance v0, Ltq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltq;->a:Ltq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x73720000

    or-int/lit8 v0, v0, 0x56

    shr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79c6f77e

    add-int/lit8 p0, p0, 0x74

    const p0, -0x24e4040e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c3e

    shr-int/lit8 p0, p0, 0x40

    const-string p0, "Success"

    return-object p0
.end method
