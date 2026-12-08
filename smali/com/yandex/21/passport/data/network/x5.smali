.class public final Lcom/yandex/21/passport/data/network/x5;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/w5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/data/network/d6;

.field public final f:Lcom/yandex/21/passport/data/network/p5;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/21/passport/data/network/w5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/x5;->Companion:Lcom/yandex/21/passport/data/network/w5;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/data/network/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/data/network/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    const v3, 0x4a7b675f    # 4118999.8f

    add-int/lit8 v3, v3, 0x66

    new-instance v3, Lcom/yandex/21/passport/data/network/a;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/data/network/a;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    new-instance v5, Lcom/yandex/21/passport/data/network/a;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v5

    new-instance v6, Lcom/yandex/21/passport/data/network/a;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v6}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v6

    new-instance v7, Lcom/yandex/21/passport/data/network/a;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v7}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v7, 0xa

    new-array v7, v7, [Lq3k;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v7, v1

    const/4 v1, 0x3

    aput-object v3, v7, v1

    const/4 v1, 0x4

    aput-object v2, v7, v1

    const/4 v1, 0x5

    aput-object v2, v7, v1

    const/4 v1, 0x6

    aput-object v4, v7, v1

    const/4 v1, 0x7

    aput-object v5, v7, v1

    const/16 v1, 0x8

    aput-object v6, v7, v1

    const/16 v1, 0x9

    aput-object v0, v7, v1

    sput-object v7, Lcom/yandex/21/passport/data/network/x5;->k:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/21/passport/data/network/d6;Lcom/yandex/21/passport/data/network/p5;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 p2, 0x4925

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/data/network/x5;->a:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    sget-object p2, Lk7e;->a:Lk7e;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    :goto_7
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    return-void

    :cond_9
    iput-object p11, p0, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/x5;

    const/16 v2, 0x709d

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x40

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/x5;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/x5;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/d6;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/p5;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(backends="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountManagerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whiteListRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultLocations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", urlTemplatesConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    nop

    or-int/lit8 v1, v1, 0x31

    const-string v1, ", ebsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockVpnConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vpnManualMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoLoginAppParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoLoginClientIdParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
