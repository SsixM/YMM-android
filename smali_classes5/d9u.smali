.class public final Ld9u;
.super Ljava/lang/Object;

# interfaces
.implements Lf9u;


# static fields
.field public static final a:Ld9u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7f80

    move v0, v0

    new-instance v0, Ld9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld9u;->a:Ld9u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld9u;

    if-nez p0, :cond_1

    const p0, 0x1dff5164

    shl-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6032

    nop

    shl-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x7a

    const p0, -0x461e0486

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x65970000

    add-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0x21

    and-int/lit8 p0, p0, 0x13

    const-string p0, "Success"

    return-object p0
.end method
