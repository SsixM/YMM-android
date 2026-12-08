.class public final Lcom/yandex/21/passport/data/network/a5;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/z4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/data/network/z4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/a5;->Companion:Lcom/yandex/21/passport/data/network/z4;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/a5;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x6a90

    xor-int/lit8 p1, p1, 0x6c

    nop

    add-int/lit8 p1, p1, 0x16

    const/16 p1, 0x3c67

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    return-void

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/data/network/y4;->a:Lcom/yandex/21/passport/data/network/y4;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/y4;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic c(Lcom/yandex/21/passport/data/network/a5;Lhl7;Lfcz;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/a5;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    const/16 v1, 0x736d

    or-int/lit16 v1, v1, 0x7a44

    xor-int/lit8 v1, v1, 0x23

    and-int/lit8 v1, v1, 0x50

    const/4 v1, 0x0

    invoke-interface {p1, v1, p2, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lcom/yandex/21/passport/data/network/utils/b;->a:Lcom/yandex/21/passport/data/network/utils/b;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/a5;

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x49

    rsub-int/lit8 v2, v2, 0x4d

    const v2, 0x327dea08

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/a5;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/a5;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/a5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/a5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x737cb7e4

    or-int/lit8 v0, v0, 0x2a

    add-int/lit8 v0, v0, 0x68

    shl-int/lit8 v0, v0, 0x7e

    const/16 v0, 0xec

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoLoginClientIdParametersDTO(clientId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/a5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
