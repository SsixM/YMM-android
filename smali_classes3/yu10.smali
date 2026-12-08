.class public final Lyu10;
.super Ljava/lang/Object;

# interfaces
.implements Lcv10;


# static fields
.field public static final a:Lyu10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Lyu10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyu10;->a:Lyu10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyu10;

    if-nez p0, :cond_1

    const/16 p0, 0x70b6

    or-int/lit8 p0, p0, 0x22

    move p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x13898f83

    xor-int/lit8 p0, p0, 0x49

    or-int/lit8 p0, p0, 0x51

    nop

    const p0, 0x37b7dfd0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1d55

    ushr-int/lit8 p0, p0, 0x7c

    nop

    const-string p0, "CardCvv"

    return-object p0
.end method
