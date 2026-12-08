.class public final Ltxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Ltxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Ltxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltxr;->a:Ltxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltxr;

    if-nez p0, :cond_1

    const/16 p0, 0x4787

    nop

    shl-int/lit8 p0, p0, 0x78

    shr-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x19f1bed6

    rsub-int/lit8 p0, p0, 0x79

    const p0, 0x769d1cae

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ad0

    mul-int/lit8 p0, p0, 0x66

    const-string p0, "Unknown"

    return-object p0
.end method
