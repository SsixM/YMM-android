.class public final Llv40;
.super Ljava/lang/Object;

# interfaces
.implements Lnw40;


# static fields
.field public static final a:Llv40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    nop

    mul-int/lit8 v0, v0, 0x7d

    or-int/lit16 v0, v0, 0x76d1

    new-instance v0, Llv40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llv40;->a:Llv40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llv40;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    neg-int p0, p0

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x64c7a62a

    ushr-int/lit8 p0, p0, 0x6f

    const p0, -0x9dd33a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x151d2af5

    add-int/lit8 p0, p0, 0x72

    const-string p0, "Loading"

    return-object p0
.end method
