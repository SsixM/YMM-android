.class public final Lmzn;
.super Ljava/lang/Object;

# interfaces
.implements Lozn;


# static fields
.field public static final a:Lmzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    nop

    new-instance v0, Lmzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmzn;->a:Lmzn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/16 v0, 0x78d0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmzn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x2c7b0000

    mul-int/lit8 p0, p0, 0x33

    const p0, 0x5acf935

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5583a79a

    or-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x21

    const-string p0, "Other"

    return-object p0
.end method
