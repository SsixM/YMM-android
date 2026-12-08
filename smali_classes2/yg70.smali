.class public final Lyg70;
.super Ljava/lang/Object;

# interfaces
.implements Lzg70;


# static fields
.field public static final a:Lyg70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    const/16 v0, 0x3f8a

    new-instance v0, Lyg70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyg70;->a:Lyg70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyg70;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x54

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2eb6

    or-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x49

    or-int/lit8 p0, p0, 0x27

    const p0, -0xe111e4f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1bd5

    and-int/lit8 p0, p0, 0x6a

    shl-int/lit8 p0, p0, 0xc

    const-string p0, "Stopped"

    return-object p0
.end method
