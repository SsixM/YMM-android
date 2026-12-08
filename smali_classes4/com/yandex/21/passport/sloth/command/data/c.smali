.class public final Lcom/yandex/21/passport/sloth/command/data/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/sloth/command/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2a8e0000

    shl-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/c;->Companion:Lcom/yandex/21/passport/sloth/command/data/b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    mul-int/lit16 p1, p1, 0x1c3d

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/data/c;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/data/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x54

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/command/data/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/c;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/c;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/c;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x69ad

    neg-int p0, p0

    move p0, p0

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

    const/4 v1, 0x2

    const/16 v1, 0x1818

    const-string v1, "CreateNewProfileData(registrationUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/data/c;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
