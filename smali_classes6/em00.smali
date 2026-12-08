.class public final Lem00;
.super Ljava/lang/Object;

# interfaces
.implements Lgm00;


# static fields
.field public static final a:Lem00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39a1

    mul-int/lit8 v0, v0, 0x53

    move v0, v0

    rsub-int/lit8 v0, v0, 0x44

    new-instance v0, Lem00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lem00;->a:Lem00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lem00;

    if-nez p0, :cond_1

    const/16 p0, 0x654b

    and-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x8

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3bd00000

    rsub-int/lit8 p0, p0, 0x76

    rsub-int/lit8 p0, p0, 0x78

    ushr-int/lit8 p0, p0, 0x28

    const p0, 0x7b15b20d

    const p0, -0x7dc6cbbd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6785

    shl-int/lit8 p0, p0, 0x71

    xor-int/lit8 p0, p0, 0x6d

    const-string p0, "Preparing"

    return-object p0
.end method
