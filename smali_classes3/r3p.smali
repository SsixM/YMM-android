.class public final Lr3p;
.super Lp3p;


# static fields
.field public static final b:Lr3p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3p;

    const v1, 0x5fc7e184

    and-int/lit8 v1, v1, 0x41

    shl-int/lit8 v1, v1, 0x56

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp3p;-><init>(Z)V

    sput-object v0, Lr3p;->b:Lr3p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr3p;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6b26

    const p0, -0x4144c6aa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x57f8

    xor-int/lit8 p0, p0, 0x49

    const-string p0, "WithDownloadsOnly"

    return-object p0
.end method
