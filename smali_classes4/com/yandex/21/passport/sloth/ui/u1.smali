.class public final Lcom/yandex/21/passport/sloth/ui/u1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/x1;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x78f0249a

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/u1;->a:Lcom/yandex/21/passport/sloth/ui/u1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/ui/u1;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x6c

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x1aaa0000

    and-int/lit8 p0, p0, 0x12

    add-int/lit8 p0, p0, 0x7d

    const p0, -0x69bdb7b9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7d64bf78

    mul-int/lit8 p0, p0, 0x4f

    nop

    xor-int/lit8 p0, p0, 0x15

    mul-int/lit8 p0, p0, 0x32

    const-string p0, "ShowProgress"

    return-object p0
.end method
