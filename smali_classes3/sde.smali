.class public final Lsde;
.super Ljava/lang/Object;

# interfaces
.implements Lvde;


# static fields
.field public static final a:Lsde;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x33

    new-instance v0, Lsde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsde;->a:Lsde;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsde;

    if-nez p0, :cond_1

    const/high16 p0, 0x772d0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5184

    and-int/lit8 p0, p0, 0x23

    const p0, -0x43e1c414

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x672e

    rsub-int/lit8 p0, p0, 0x11

    const-string p0, "Hidden"

    return-object p0
.end method
