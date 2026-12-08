.class public final Log70;
.super Ljava/lang/Object;

# interfaces
.implements Ltg70;


# static fields
.field public static final a:Log70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x44

    new-instance v0, Log70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Log70;->a:Log70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Log70;

    if-nez p0, :cond_1

    const/16 p0, 0x76e6

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3cd6

    add-int/lit8 p0, p0, 0x21

    mul-int/lit8 p0, p0, 0x5a

    const/16 p0, 0x40a2

    const p0, 0x601f05b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x7a8a0000

    shr-int/lit8 p0, p0, 0x76

    shl-int/lit8 p0, p0, 0x6a

    const-string p0, "Detached"

    return-object p0
.end method
