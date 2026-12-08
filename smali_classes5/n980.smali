.class public final Ln980;
.super Ljava/lang/Object;

# interfaces
.implements Lo980;


# static fields
.field public static final a:Ln980;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3b8d0000

    mul-int/lit16 v0, v0, 0x5df

    add-int/lit8 v0, v0, 0x68

    ushr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x2

    new-instance v0, Ln980;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln980;->a:Ln980;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4d9d

    const v0, 0x7acef8cb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln980;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x60f9

    rsub-int/lit8 p0, p0, 0x75

    const p0, 0x74b1f185

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3d4a63a5

    const/16 p0, 0x20b8

    const-string p0, "Unavailable"

    return-object p0
.end method
