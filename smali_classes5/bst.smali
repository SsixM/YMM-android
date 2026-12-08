.class public final Lbst;
.super Ljava/lang/Object;

# interfaces
.implements Lhst;


# static fields
.field public static final a:Lbst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6aca3362

    add-int/lit8 v0, v0, 0x28

    nop

    xor-int/lit8 v0, v0, 0x2

    new-instance v0, Lbst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbst;->a:Lbst;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbst;

    if-nez p0, :cond_1

    const/16 p0, 0x5c21

    const/16 p0, 0x423d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5fb00000

    mul-int/lit8 p0, p0, 0x3b

    mul-int/lit8 p0, p0, 0xe

    const p0, 0x1bbec6aa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6801

    nop

    const-string p0, "NotFound"

    return-object p0
.end method
