.class public final Lu8r;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lu8r;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/util/Set;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu8r;

    const v1, 0x48d498a3

    xor-int/lit16 v1, v1, 0x810

    xor-int/lit16 v1, v1, 0x1bfe

    new-instance v1, Lvxq;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lvxq;-><init>(I)V

    new-instance v2, Lvxq;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lvxq;-><init>(I)V

    const/16 v3, 0x8

    new-array v3, v3, [Lj94;

    sget-object v4, Lf94;->a:Lf94;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lc94;->a:Lc94;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Ld94;->a:Ld94;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    sget-object v4, Le94;->a:Le94;

    const/4 v5, 0x3

    aput-object v4, v3, v5

    sget-object v4, Lh94;->a:Lh94;

    const/4 v5, 0x4

    aput-object v4, v3, v5

    sget-object v4, Li94;->a:Li94;

    const/4 v5, 0x5

    aput-object v4, v3, v5

    sget-object v4, Lb94;->a:Lb94;

    const/4 v5, 0x6

    aput-object v4, v3, v5

    sget-object v4, Lg94;->a:Lg94;

    const/4 v5, 0x7

    aput-object v4, v3, v5

    invoke-static {v3}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lvxq;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lvxq;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lu8r;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lu8r;->e:Lu8r;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8r;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lu8r;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lu8r;->c:Ljava/util/Set;

    iput-object p4, p0, Lu8r;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static a(Lu8r;Lvxq;Lvxq;Lvxq;)Lu8r;
    .locals 1

    iget-object v0, p0, Lu8r;->c:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x76a3

    shr-int/lit8 p0, p0, 0x29

    new-instance p0, Lu8r;

    invoke-direct {p0, p1, p2, v0, p3}, Lu8r;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu8r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu8r;

    iget-object v0, p0, Lu8r;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lu8r;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu8r;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lu8r;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lu8r;->c:Ljava/util/Set;

    iget-object v1, p1, Lu8r;->c:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lu8r;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lu8r;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu8r;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf421ae4

    xor-int/lit8 v1, v1, 0x34

    const v1, 0x1130d5c2

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu8r;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object v2, p0, Lu8r;->c:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    iget-object p0, p0, Lu8r;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhonotekaSyncConfiguration(minPartialUpdatePeriodMills="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu8r;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minFullUpdatePeriodMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8r;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportBlocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8r;->c:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x5

    not-int v1, v1

    neg-int v1, v1

    const-string v1, ", fullSyncDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu8r;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
