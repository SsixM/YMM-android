.class public final Lorf;
.super Ljava/lang/Object;

# interfaces
.implements Lsrf;


# static fields
.field public static final a:Lorf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x78

    new-instance v0, Lorf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorf;->a:Lorf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x6ddb5b71

    or-int/lit8 v0, v0, 0x3c

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lorf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x41c04aa5

    and-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x60

    const p0, -0x130ddbab

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6517

    and-int/lit8 p0, p0, 0x2f

    const-string p0, "Loading"

    return-object p0
.end method
