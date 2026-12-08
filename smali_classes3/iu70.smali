.class public final Liu70;
.super Ljava/lang/Object;

# interfaces
.implements Lku70;


# static fields
.field public static final a:Liu70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1f050000

    shl-int/lit8 v0, v0, 0x31

    const v0, 0x2148f4e9

    new-instance v0, Liu70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liu70;->a:Liu70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x4490000

    and-int/lit8 v0, v0, 0x12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Liu70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1eb2ab84

    nop

    const p0, 0x753d386b

    const p0, 0x5086c4ff

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x682b

    const/16 p0, 0x7035

    const-string p0, "Removed"

    return-object p0
.end method
