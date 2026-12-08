.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/x;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/delete/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x923f035

    xor-int/lit8 v0, v0, 0x40

    const v0, 0xbadb915

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/v;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/v;

    if-nez p0, :cond_1

    const/high16 p0, 0x8d0000

    nop

    mul-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x37030000

    const p0, -0x2cffd368

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7b17dc17

    or-int/lit8 p0, p0, 0x7f

    ushr-int/lit8 p0, p0, 0x4a

    xor-int/lit8 p0, p0, 0xc

    const/16 p0, 0x233b

    const-string p0, "PhonishDialog"

    return-object p0
.end method
