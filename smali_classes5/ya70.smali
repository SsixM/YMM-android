.class public final Lya70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lya70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x48

    new-instance v0, Lya70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lya70;->a:Lya70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4c2f

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lya70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x21ceb1bd

    shr-int/lit8 p0, p0, 0x24

    const p0, 0x3becc466

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x33f10000

    const p0, 0x4eba1dd0

    const-string p0, "Pending"

    return-object p0
.end method
