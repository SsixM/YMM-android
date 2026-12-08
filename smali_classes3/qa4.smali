.class public final Lqa4;
.super Ljava/lang/Object;

# interfaces
.implements Lsa4;


# static fields
.field public static final a:Lqa4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e1d

    nop

    new-instance v0, Lqa4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqa4;->a:Lqa4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6a530000

    xor-int/lit16 v0, v0, 0x3c11

    and-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x66c3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqa4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4c743e8a    # 6.4027176E7f

    or-int/lit8 p0, p0, 0x37

    const p0, -0x462590d4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x450b

    add-int/lit8 p0, p0, 0x36

    const-string p0, "Loading"

    return-object p0
.end method
