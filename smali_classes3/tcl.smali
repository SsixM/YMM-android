.class public final Ltcl;
.super Ljava/lang/Object;

# interfaces
.implements Lxcl;


# static fields
.field public static final a:Ltcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x20b0b9b7

    xor-int/lit8 v0, v0, 0x11

    new-instance v0, Ltcl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltcl;->a:Ltcl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x874

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltcl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5a810000

    nop

    rsub-int/lit8 p0, p0, 0x76

    shl-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x59

    const/16 p0, 0x5cbd

    const p0, 0x1f4fd53a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1867

    const-string p0, "Playing"

    return-object p0
.end method
