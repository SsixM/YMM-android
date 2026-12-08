.class public final Lqa6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;


# static fields
.field public static final a:Lqa6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x56cf

    shr-int/lit8 v0, v0, 0x5c

    add-int/lit8 v0, v0, 0x1

    new-instance v0, Lqa6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqa6;->a:Lqa6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqa6;

    if-nez p0, :cond_1

    const/16 p0, 0x6587

    xor-int/lit8 p0, p0, 0x39

    xor-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x65

    const/16 p0, 0x2260

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5167

    or-int/lit8 p0, p0, 0x7b

    const p0, -0x3d728122

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5aede1b9

    const/high16 p0, 0x68d10000

    const-string p0, "Invalid"

    return-object p0
.end method
