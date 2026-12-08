.class public final Lxus;
.super Ljava/lang/Object;

# interfaces
.implements Llvs;


# static fields
.field public static final a:Lxus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x50f60000

    mul-int/lit8 v0, v0, 0x34

    const/4 v0, 0x7

    new-instance v0, Lxus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxus;->a:Lxus;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x4

    const v0, 0x697fa0fa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxus;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xca9

    and-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x33

    const p0, 0x2bb80cb3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1082

    const-string p0, "OutputChanged"

    return-object p0
.end method
