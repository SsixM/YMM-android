.class public final Leu10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/stats/a;


# static fields
.field public static final a:Leu10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x3b

    nop

    new-instance v0, Leu10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leu10;->a:Leu10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leu10;

    if-nez p0, :cond_1

    const/high16 p0, 0x70de0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x68be6621

    and-int/lit8 p0, p0, 0x5d

    or-int/lit8 p0, p0, 0x47

    const p0, 0x375d09c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x29c6

    ushr-int/lit8 p0, p0, 0x26

    const-string p0, "Invalid"

    return-object p0
.end method
