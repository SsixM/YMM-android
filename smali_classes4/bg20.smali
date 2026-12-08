.class public final Lbg20;
.super Ljava/lang/Object;

# interfaces
.implements Lfg20;


# static fields
.field public static final a:Lbg20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x32ef0000

    new-instance v0, Lbg20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbg20;->a:Lbg20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbg20;

    if-nez p0, :cond_1

    const/16 p0, 0x13ac

    add-int/lit16 p0, p0, 0x1fe2

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3878

    mul-int/lit8 p0, p0, 0x62

    const p0, -0x5e4cba8e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7f65

    xor-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x58

    const-string p0, "Placeholders"

    return-object p0
.end method
