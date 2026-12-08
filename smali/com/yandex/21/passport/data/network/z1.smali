.class public final Lcom/yandex/21/passport/data/network/z1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/y1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1208

    rsub-int v0, v0, 0x2eef

    nop

    or-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x6

    const v0, 0x4b418d34    # 1.2684596E7f

    new-instance v0, Lcom/yandex/21/passport/data/network/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/z1;->Companion:Lcom/yandex/21/passport/data/network/y1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x21e20000

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/z1;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/data/network/x1;->a:Lcom/yandex/21/passport/data/network/x1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/x1;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/z1;

    const v2, 0x3bfe6596

    mul-int/lit16 v2, v2, 0x1ae7

    shr-int/lit8 v2, v2, 0x2c

    nop

    rsub-int v2, v2, 0x3724

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/z1;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/z1;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/z1;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/z1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/z1;->a:Ljava/lang/String;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x7d

    not-int v1, v1

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
