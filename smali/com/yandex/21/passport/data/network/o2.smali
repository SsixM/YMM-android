.class public final Lcom/yandex/21/passport/data/network/o2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/n2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/data/network/n2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/o2;->Companion:Lcom/yandex/21/passport/data/network/n2;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/data/network/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    add-int/lit16 v1, v1, 0x151e

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/21/passport/data/network/o2;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const v1, 0x306b4105

    rsub-int/lit8 v1, v1, 0x69

    add-int/lit8 v1, v1, 0x67

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/o2;->a:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/data/network/m2;->a:Lcom/yandex/21/passport/data/network/m2;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/m2;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x3ba90000

    and-int/lit16 v0, v0, 0x3cd

    add-int/lit16 v0, v0, 0x3152

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/o2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/o2;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/o2;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/o2;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/o2;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x41500000    # 13.0f

    or-int/lit8 v1, v1, 0x5c

    and-int/lit8 v1, v1, 0x2a

    and-int/lit16 v1, v1, 0x455c

    const-string v1, "Passport(flags="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/o2;->a:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
