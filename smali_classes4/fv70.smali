.class public final Lfv70;
.super Ljava/lang/Object;

# interfaces
.implements Lhv70;


# static fields
.field public static final a:Lfv70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x76470000

    neg-int v0, v0

    new-instance v0, Lfv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfv70;->a:Lfv70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x48694e94

    xor-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfv70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x584f764c

    or-int/lit8 p0, p0, 0x65

    const/high16 p0, 0x28ec0000

    const p0, -0x2f65f6e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4a93

    shr-int/lit8 p0, p0, 0x16

    and-int/lit8 p0, p0, 0x1f

    const-string p0, "Loading"

    return-object p0
.end method
