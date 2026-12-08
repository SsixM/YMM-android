.class public final Lcom/yandex/21/passport/common/network/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/network/j0;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/common/network/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lvfj;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6646

    shl-int/lit8 v0, v0, 0x55

    xor-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x2

    new-instance v0, Lcom/yandex/21/passport/common/network/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/network/c0;->Companion:Lcom/yandex/21/passport/common/network/b0;

    return-void
.end method

.method public synthetic constructor <init>(ILvfj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/c0;->a:Lvfj;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p3

    const/4 v0, 0x2

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x45ef

    const-string v0, "phrase"

    invoke-virtual {p3, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luej;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lvej;->j(Luej;)Lnhj;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/yandex/21/passport/common/network/c0;->b:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_3

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p2

    const-string p3, "trace"

    invoke-virtual {p2, p3}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lvej;->j(Luej;)Lnhj;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->d:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p5, p0, Lcom/yandex/21/passport/common/network/c0;->d:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/common/network/a0;->a:Lcom/yandex/21/passport/common/network/a0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/a0;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/network/c;
    .locals 3

    const v0, 0x3e42d21d

    and-int/lit8 v0, v0, 0x5a

    mul-int/lit16 v0, v0, 0x6bed

    not-int v0, v0

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/21/passport/common/network/c;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/c0;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/c0;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/yandex/21/passport/common/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/common/network/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/network/c0;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->a:Lvfj;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/c0;->a:Lvfj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/c0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/common/network/c0;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/c0;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/c0;->a:Lvfj;

    iget-object v0, v0, Lvfj;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x455d0000    # 3536.0f

    add-int/lit8 v1, v1, 0x23

    move v1, v1

    or-int/lit16 v1, v1, 0x2eb4

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/c0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/c0;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhraseTraceErrorResponse(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->a:Lvfj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phrase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x54c2e01e

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x5d

    xor-int/lit8 v1, v1, 0x3

    const-string v1, ", trace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/c0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/c0;->d:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
