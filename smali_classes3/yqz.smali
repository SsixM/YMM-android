.class public final Lyqz;
.super Ljava/lang/Object;

# interfaces
.implements Lzqz;


# static fields
.field public static final a:Lyqz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x113f7447

    new-instance v0, Lyqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyqz;->a:Lyqz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x71a3

    xor-int/lit16 v0, v0, 0x65d0

    or-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyqz;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6ba0000

    const/high16 p0, 0x1e3b0000

    const p0, 0x354be9b0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6d4c

    xor-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x51

    const-string p0, "Unavailable"

    return-object p0
.end method
