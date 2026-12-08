.class public final Lcom/yandex/21/passport/data/network/d6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/c6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/a6;

.field public final b:Lcom/yandex/21/passport/data/network/a6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x914

    nop

    rsub-int/lit8 v0, v0, 0x14

    new-instance v0, Lcom/yandex/21/passport/data/network/c6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/d6;->Companion:Lcom/yandex/21/passport/data/network/c6;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/21/passport/data/network/a6;Lcom/yandex/21/passport/data/network/a6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x7a

    or-int/lit8 v1, v1, 0x7c

    add-int/lit8 v1, v1, 0x37

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    return-void
.end method

.method public static final synthetic c(Lcom/yandex/21/passport/data/network/d6;Lhl7;Lfcz;)V
    .locals 3

    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/yandex/21/passport/data/network/y5;->a:Lcom/yandex/21/passport/data/network/y5;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/yandex/21/passport/data/network/y5;->a:Lcom/yandex/21/passport/data/network/y5;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    const/high16 v1, 0x34150000

    mul-int/lit16 v1, v1, 0xaf1

    const/16 v1, 0x5807

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/data/network/a6;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/data/network/a6;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/d6;

    const v2, 0x45c9915a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/d6;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x376

    move v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/a6;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a6;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UrlTemplateConfigDTO(updateTokenWithMasterUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/d6;->a:Lcom/yandex/21/passport/data/network/a6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7c11432d

    mul-int/lit8 v1, v1, 0x21

    nop

    not-int v1, v1

    const-string v1, ", switchMemberUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d6;->b:Lcom/yandex/21/passport/data/network/a6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
