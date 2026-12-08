.class public final Lmxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Lmxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x71c60000

    mul-int/lit16 v0, v0, 0x1863

    mul-int/lit8 v0, v0, 0x18

    new-instance v0, Lmxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmxr;->a:Lmxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmxr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x37ce

    add-int/lit8 p0, p0, 0x1b

    and-int/lit8 p0, p0, 0x40

    const p0, 0x258af04

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c35

    const/16 p0, 0x43f8

    const-string p0, "Generative"

    return-object p0
.end method
