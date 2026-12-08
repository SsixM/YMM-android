.class public final Lgyt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lfyt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Luxt;

.field public final g:Ljava/lang/String;

.field public final h:Ljyt;

.field public final i:Lcyt;

.field public final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgyt;->Companion:Lfyt;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ldyt;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldyt;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Ldyt;

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x7b

    mul-int/lit16 v4, v4, 0x4c95

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ldyt;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v3, 0xa

    new-array v3, v3, [Lq3k;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    aput-object v5, v3, v4

    const/4 v2, 0x2

    aput-object v5, v3, v2

    const/4 v2, 0x3

    aput-object v5, v3, v2

    const/4 v2, 0x4

    aput-object v5, v3, v2

    const/4 v2, 0x5

    aput-object v5, v3, v2

    const/4 v2, 0x6

    aput-object v5, v3, v2

    const/4 v2, 0x7

    aput-object v5, v3, v2

    const/16 v2, 0x8

    aput-object v1, v3, v2

    const/16 v1, 0x9

    aput-object v0, v3, v1

    sput-object v3, Lgyt;->k:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luxt;Ljava/lang/String;Ljyt;Lcyt;Ljava/util/Map;)V
    .locals 3

    and-int/lit16 v0, p1, 0xe3

    const/4 v1, 0x0

    const/16 v2, 0xe3

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgyt;->a:Ljava/lang/String;

    iput-object p3, p0, Lgyt;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lgyt;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lgyt;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lgyt;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lgyt;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lgyt;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lgyt;->e:Ljava/lang/String;

    :goto_2
    iput-object p7, p0, Lgyt;->f:Luxt;

    iput-object p8, p0, Lgyt;->g:Ljava/lang/String;

    iput-object p9, p0, Lgyt;->h:Ljyt;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    const p2, 0x30c6a1b7

    xor-int/lit8 p2, p2, 0x4e

    sget-object p2, Lcyt;->b:Lcyt;

    iput-object p2, p0, Lgyt;->i:Lcyt;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lgyt;->i:Lcyt;

    :goto_3
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_4

    iput-object v1, p0, Lgyt;->j:Ljava/util/Map;

    return-void

    :cond_4
    iput-object p11, p0, Lgyt;->j:Ljava/util/Map;

    return-void

    :cond_5
    sget-object p0, Leyt;->a:Leyt;

    invoke-virtual {p0}, Leyt;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgyt;

    const/4 v2, 0x7

    move v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgyt;

    iget-object v1, p0, Lgyt;->a:Ljava/lang/String;

    iget-object v3, p1, Lgyt;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgyt;->b:Ljava/lang/String;

    iget-object v3, p1, Lgyt;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgyt;->c:Ljava/lang/String;

    iget-object v3, p1, Lgyt;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgyt;->d:Ljava/lang/String;

    iget-object v3, p1, Lgyt;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgyt;->e:Ljava/lang/String;

    iget-object v3, p1, Lgyt;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgyt;->f:Luxt;

    iget-object v3, p1, Lgyt;->f:Luxt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgyt;->g:Ljava/lang/String;

    iget-object v3, p1, Lgyt;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgyt;->h:Ljyt;

    iget-object v3, p1, Lgyt;->h:Ljyt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgyt;->i:Lcyt;

    iget-object v3, p1, Lgyt;->i:Lcyt;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lgyt;->j:Ljava/util/Map;

    iget-object p1, p1, Lgyt;->j:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgyt;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgyt;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const/16 v2, 0x1fb9

    move v2, v2

    or-int/lit8 v2, v2, 0x3a

    const/4 v2, 0x0

    iget-object v3, p0, Lgyt;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgyt;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgyt;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgyt;->f:Luxt;

    iget-object v3, v3, Luxt;->a:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lgyt;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lgyt;->h:Ljyt;

    invoke-virtual {v3}, Ljyt;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lgyt;->i:Lcyt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lgyt;->j:Ljava/util/Map;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusPayAcquisitionOptionDto(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgyt;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x56a1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x18

    neg-int v1, v1

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", simpleOptionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->f:Luxt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->h:Ljyt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerVendorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyt;->i:Lcyt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgyt;->j:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
