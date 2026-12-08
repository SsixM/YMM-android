.class public final Lw4s;
.super Ljava/lang/Object;

# interfaces
.implements Ly4s;


# static fields
.field public static final a:Lw4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x29a9

    new-instance v0, Lw4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4s;->a:Lw4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw4s;

    if-nez p0, :cond_1

    const/16 p0, 0x5cdc

    add-int/lit8 p0, p0, 0x60

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x7b2c0000

    shr-int/lit8 p0, p0, 0x13

    const/16 p0, 0x21f9

    const p0, 0x6109ac9c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1b76

    const-string p0, "Successful"

    return-object p0
.end method
