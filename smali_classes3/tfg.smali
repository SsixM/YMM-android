.class public final Ltfg;
.super Ljava/lang/Object;

# interfaces
.implements Lvfg;


# static fields
.field public static final a:Ltfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d38

    add-int/lit16 v0, v0, 0x5fcb

    nop

    const/16 v0, 0x75ef

    new-instance v0, Ltfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltfg;->a:Ltfg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6e860000

    mul-int/lit16 v0, v0, 0x789

    and-int/lit16 v0, v0, 0x7fb8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltfg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x534a0000

    const p0, 0xb9c1d75

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x676b

    ushr-int/lit8 p0, p0, 0x75

    const-string p0, "NotVisible"

    return-object p0
.end method
