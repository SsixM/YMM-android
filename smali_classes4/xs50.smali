.class public final Lxs50;
.super Ljava/lang/Object;

# interfaces
.implements Lzs50;


# static fields
.field public static final a:Lxs50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x75e39265

    new-instance v0, Lxs50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxs50;->a:Lxs50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxs50;

    if-nez p0, :cond_1

    const p0, 0x1730ef66

    rsub-int p0, p0, 0x226b

    rsub-int/lit8 p0, p0, 0x54

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x21db1110

    shl-int/lit8 p0, p0, 0x28

    shl-int/lit8 p0, p0, 0x1a

    mul-int/lit8 p0, p0, 0x57

    const p0, 0x776844b6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x782d0000

    const/16 p0, 0x6eb7

    const-string p0, "EmptyList"

    return-object p0
.end method
