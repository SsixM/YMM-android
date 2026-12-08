.class public final Lnr;
.super Ljava/lang/Object;

# interfaces
.implements Lor;


# static fields
.field public static final a:Lnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x34

    new-instance v0, Lnr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnr;->a:Lnr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnr;

    if-nez p0, :cond_1

    const/16 p0, 0x4942

    xor-int/lit8 p0, p0, 0x51

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7c24

    rsub-int/lit8 p0, p0, 0x79

    const p0, 0x38ef8e47

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x147e0000

    rsub-int/lit8 p0, p0, 0x68

    const-string p0, "Loading"

    return-object p0
.end method
