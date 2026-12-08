.class public final Ljcn;
.super Ljava/lang/Object;

# interfaces
.implements Lncn;


# static fields
.field public static final a:Ljcn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x67ee

    shr-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    const v0, 0x548c5dea

    new-instance v0, Ljcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljcn;->a:Ljcn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljcn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7954db59

    const p0, -0x56cd2360

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c6d

    add-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x4e

    const-string p0, "Mix"

    return-object p0
.end method
