.class public final Lcom/yandex/21/passport/sloth/command/data/m0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/sloth/command/data/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/m0;->Companion:Lcom/yandex/21/passport/sloth/command/data/l0;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v2, 0x6

    const/4 v2, 0x6

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/m0;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/data/m0;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/k0;->a:Lcom/yandex/21/passport/sloth/command/data/k0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/command/data/k0;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x6

    or-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x22

    or-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/command/data/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/m0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/m0;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/m0;->a:Ljava/lang/String;

    if-nez p0, :cond_3

    if-nez p1, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v2

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/m0;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    nop

    const/high16 p0, 0xf2d0000

    ushr-int/lit8 p0, p0, 0x2b

    shr-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x49

    and-int/lit8 v0, v0, 0x21

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SamlSsoAuthData(authUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/m0;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
