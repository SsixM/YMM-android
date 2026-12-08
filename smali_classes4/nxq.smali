.class public final Lnxq;
.super Ljava/lang/Object;

# interfaces
.implements Loxq;


# static fields
.field public static final a:Lnxq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x48

    new-instance v0, Lnxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnxq;->a:Lnxq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x538f

    and-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnxq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x29b50000

    ushr-int/lit8 p0, p0, 0x40

    const p0, -0x917cb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x57de

    const-string p0, "Success"

    return-object p0
.end method
