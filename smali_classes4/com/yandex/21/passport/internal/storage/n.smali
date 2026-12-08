.class public final Lcom/yandex/21/passport/internal/storage/n;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/internal/storage/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x247a0000

    and-int/lit8 v0, v0, 0x54

    neg-int v0, v0

    const v0, 0x5aa182fe

    new-instance v0, Lcom/yandex/21/passport/internal/storage/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/n;->Companion:Lcom/yandex/21/passport/internal/storage/m;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/21/passport/common/core/Uid;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/high16 v1, 0x20640000

    xor-int/lit16 v1, v1, 0x2038

    const/4 v1, 0x4

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-wide p3, p0, Lcom/yandex/21/passport/internal/storage/n;->b:J

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/storage/l;->a:Lcom/yandex/21/passport/internal/storage/l;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/storage/l;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-wide p2, p0, Lcom/yandex/21/passport/internal/storage/n;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x1b

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/storage/n;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/storage/n;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result p0

    return p0
.end method
