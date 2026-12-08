.class public final Lcom/yandex/21/passport/sloth/command/data/j0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/sloth/command/data/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7b890000

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/j0;->Companion:Lcom/yandex/21/passport/sloth/command/data/i0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x5

    not-int p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/command/data/j0;

    const/high16 v2, 0x7a130000

    rsub-int v2, v2, 0x5c68

    xor-int/lit8 v2, v2, 0x22

    const/high16 v2, 0x67d20000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/j0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0xb800000

    and-int/lit16 p0, p0, 0x587c

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x2b7eaca5

    const-string v1, "RequestLoginCredentialsData(webauthnOptions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
