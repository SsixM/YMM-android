.class public final Lzd50;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lyd50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lzff;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyd50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd50;->Companion:Lyd50;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lwd50;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwd50;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lwd50;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lwd50;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Lq3k;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    aput-object v5, v3, v4

    const/4 v2, 0x0

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x58

    const/4 v2, 0x2

    aput-object v1, v3, v2

    const/4 v1, 0x3

    aput-object v0, v3, v1

    sput-object v3, Lzd50;->e:[Lq3k;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Lzff;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lzd50;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lzd50;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lzd50;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    sget-object p2, Lzff;->b:Lzff;

    iput-object p2, p0, Lzd50;->c:Lzff;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lzd50;->c:Lzff;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/16 p1, 0x4626

    and-int/lit8 p1, p1, 0x18

    mul-int/lit8 p1, p1, 0x6d

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lzd50;->d:Ljava/util/List;

    return-void

    :cond_2
    iput-object p6, p0, Lzd50;->d:Ljava/util/List;

    return-void

    :cond_3
    sget-object p0, Lxd50;->a:Lxd50;

    invoke-virtual {p0}, Lxd50;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x18ff

    rsub-int/lit8 v0, v0, 0x51

    rsub-int/lit8 v0, v0, 0x46

    rsub-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzd50;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzd50;

    iget-wide v3, p0, Lzd50;->a:J

    iget-wide v5, p1, Lzd50;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzd50;->b:Ljava/lang/String;

    iget-object v3, p1, Lzd50;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzd50;->c:Lzff;

    iget-object v3, p1, Lzd50;->c:Lzff;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lzd50;->d:Ljava/util/List;

    iget-object p1, p1, Lzd50;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lzd50;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzd50;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const v1, 0x4093c9c3

    const v1, 0x51cff938

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzd50;->c:Lzff;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzd50;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x481e

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x15be

    const v0, 0x65d6ab7b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserStatusDto(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lzd50;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", login="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd50;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", familyRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd50;->c:Lzff;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzd50;->d:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
