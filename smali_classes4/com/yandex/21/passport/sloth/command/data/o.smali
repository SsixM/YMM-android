.class public final Lcom/yandex/21/passport/sloth/command/data/o;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/sloth/command/data/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2d93

    rsub-int/lit8 v0, v0, 0x2d

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/o;->Companion:Lcom/yandex/21/passport/sloth/command/data/n;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/o;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/16 p1, 0x7cb3

    move p1, p1

    not-int p1, p1

    const p1, 0x5da60215

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/data/o;->a:Ljava/util/List;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/data/o;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/command/data/o;

    const/16 v2, 0x220f

    rsub-int/lit8 v2, v2, 0x3b

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/o;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/o;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/o;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/o;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const/16 p0, 0x22b8

    rsub-int/lit8 p0, p0, 0x70

    add-int/lit8 p0, p0, 0x3c

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xb34

    mul-int/lit8 v1, v1, 0x50

    shl-int/lit8 v1, v1, 0x54

    shl-int/lit8 v1, v1, 0x34

    const-string v1, "GetCustomEulaStringsData(keys="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/o;->a:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
