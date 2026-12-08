.class public final Llk8;
.super Ljava/lang/Object;

# interfaces
.implements Lnk8;


# static fields
.field public static final a:Llk8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4855f98b

    rsub-int v0, v0, 0x5f25

    new-instance v0, Llk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llk8;->a:Llk8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llk8;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0x3038

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6c4a35e2

    const p0, 0x3a7eaa87

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x48bb

    xor-int/lit8 p0, p0, 0x8

    nop

    const-string p0, "Loading"

    return-object p0
.end method
