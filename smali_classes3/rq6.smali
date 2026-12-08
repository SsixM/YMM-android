.class public final Lrq6;
.super Ljava/lang/Object;

# interfaces
.implements Ltq6;


# static fields
.field public static final a:Lrq6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x51

    xor-int/lit16 v0, v0, 0x7900

    new-instance v0, Lrq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrq6;->a:Lrq6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrq6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x76d7

    or-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x7544

    const p0, -0x2a650f7a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x59a4

    add-int/lit8 p0, p0, 0x3b

    and-int/lit8 p0, p0, 0x22

    const-string p0, "Error"

    return-object p0
.end method
