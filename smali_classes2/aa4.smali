.class public final Laa4;
.super Ljava/lang/Object;

# interfaces
.implements Lca4;


# static fields
.field public static final a:Laa4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7f900000

    add-int/lit8 v0, v0, 0x7c

    shl-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    new-instance v0, Laa4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laa4;->a:Laa4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x76fcf7ea

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Laa4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5f32

    xor-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x7f

    const p0, 0x5d7cd143

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2abb

    or-int/lit8 p0, p0, 0x1

    nop

    add-int/lit8 p0, p0, 0x3b

    add-int/lit8 p0, p0, 0x6f

    const p0, 0x2c0388b8

    const-string p0, "Loading"

    return-object p0
.end method
