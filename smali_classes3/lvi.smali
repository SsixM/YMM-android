.class public final Llvi;
.super Ljava/lang/Object;

# interfaces
.implements Lnvi;


# static fields
.field public static final a:Llvi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xbf5

    new-instance v0, Llvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llvi;->a:Llvi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llvi;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x36

    const/4 p0, 0x1

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x6e0f

    ushr-int/lit8 p0, p0, 0x21

    const p0, 0x1257163f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5d880000

    shr-int/lit8 p0, p0, 0x7f

    const/16 p0, 0x751e

    const-string p0, "Expand"

    return-object p0
.end method
