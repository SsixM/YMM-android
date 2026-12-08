.class public final Ltiq;
.super Ljava/lang/Object;

# interfaces
.implements Lwiq;


# static fields
.field public static final a:Ltiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x345

    move v0, v0

    move v0, v0

    new-instance v0, Ltiq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltiq;->a:Ltiq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltiq;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    mul-int/lit16 p0, p0, 0x3dcd

    shl-int/lit8 p0, p0, 0x27

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2861be2f

    or-int/lit8 p0, p0, 0x37

    const p0, 0x4313b47

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x656c0000

    or-int/lit8 p0, p0, 0x20

    const-string p0, "Idle"

    return-object p0
.end method
