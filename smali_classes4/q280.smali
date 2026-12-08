.class public final Lq280;
.super Ljava/lang/Object;

# interfaces
.implements Ls280;


# static fields
.field public static final a:Lq280;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x13fd7ec9

    new-instance v0, Lq280;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq280;->a:Lq280;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x760cb287

    rsub-int v0, v0, 0x38a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq280;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7b96a6b4

    nop

    add-int/lit8 p0, p0, 0x51

    const/high16 p0, 0x5d170000

    const p0, -0x38b17cc2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x36fc

    xor-int/lit8 p0, p0, 0x68

    const-string p0, "Loading"

    return-object p0
.end method
