.class public final Lzcn;
.super Ljava/lang/Object;

# interfaces
.implements Lcdn;


# static fields
.field public static final a:Lzcn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4eebc96f

    not-int v0, v0

    rsub-int v0, v0, 0x2fd6

    new-instance v0, Lzcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcn;->a:Lzcn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzcn;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x57290000

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x580a

    xor-int/lit8 p0, p0, 0x62

    const/16 p0, 0x1724

    const p0, 0x4ef396a6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x19f2d695

    and-int/lit8 p0, p0, 0x4f

    add-int/lit8 p0, p0, 0x56

    const-string p0, "Error"

    return-object p0
.end method
