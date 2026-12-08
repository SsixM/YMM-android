.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1990

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;

    if-nez p0, :cond_1

    const/16 p0, 0x2bc4

    and-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5177

    xor-int/lit8 p0, p0, 0x20

    or-int/lit8 p0, p0, 0x18

    const p0, 0x2066746e

    const p0, 0x5dad2560

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6f1c0000

    nop

    add-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0x5d

    const-string p0, "Init"

    return-object p0
.end method
