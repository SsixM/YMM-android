.class public final Lqr8;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Date;

.field public final d:Lqk30;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Lpr8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lu8k;->a:Lu8k;

    new-instance v1, Ljv7;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x2f

    nop

    const/16 v2, 0x6269

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ljv7;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lqr8;->j:Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lqk30;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 13

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x4

    const/16 v2, 0x206

    and-int/lit16 v2, v2, 0x5ba3

    const/16 v2, 0x23e3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v11, v0

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v12}, Lqr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lqk30;Ljava/lang/String;Ljava/lang/String;ZZLpr8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lqk30;Ljava/lang/String;Ljava/lang/String;ZZLpr8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr8;->a:Ljava/lang/String;

    iput-object p2, p0, Lqr8;->b:Ljava/lang/String;

    iput-object p3, p0, Lqr8;->c:Ljava/util/Date;

    iput-object p4, p0, Lqr8;->d:Lqk30;

    iput-object p5, p0, Lqr8;->e:Ljava/lang/String;

    iput-object p6, p0, Lqr8;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lqr8;->g:Z

    iput-boolean p8, p0, Lqr8;->h:Z

    iput-object p9, p0, Lqr8;->i:Lpr8;

    const p0, 0x19997d6d

    add-int/lit8 p0, p0, 0x55

    sget-object p0, Lpr8;->b:Lpr8;

    if-ne p9, p0, :cond_1

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cookies with SameSite=None must have Secure attribute"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqr8;

    const/high16 v2, 0x5e580000

    nop

    xor-int/lit8 v2, v2, 0x2e

    shr-int/lit8 v2, v2, 0x48

    const/16 v2, 0x4a77

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqr8;

    iget-object v1, p0, Lqr8;->a:Ljava/lang/String;

    iget-object v3, p1, Lqr8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqr8;->b:Ljava/lang/String;

    iget-object v3, p1, Lqr8;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqr8;->c:Ljava/util/Date;

    iget-object v3, p1, Lqr8;->c:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqr8;->d:Lqk30;

    iget-object v3, p1, Lqr8;->d:Lqk30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqr8;->e:Ljava/lang/String;

    iget-object v3, p1, Lqr8;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lqr8;->f:Ljava/lang/String;

    iget-object v3, p1, Lqr8;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lqr8;->g:Z

    iget-boolean v3, p1, Lqr8;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lqr8;->h:Z

    iget-boolean v3, p1, Lqr8;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lqr8;->i:Lpr8;

    iget-object p1, p1, Lqr8;->i:Lpr8;

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqr8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqr8;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const v2, 0x5998f4bc

    const/4 v2, 0x0

    iget-object v3, p0, Lqr8;->c:Ljava/util/Date;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqr8;->d:Lqk30;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lqk30;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqr8;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqr8;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lqr8;->g:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lqr8;->h:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lqr8;->i:Lpr8;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    iget-object v1, p0, Lqr8;->c:Ljava/util/Date;

    if-eqz v1, :cond_0

    sget-object v2, Lqr8;->j:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "expires="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lqr8;->d:Lqk30;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lqk30;->b:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v1, Lqk30;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "max-age="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lqr8;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "domain="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lqr8;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "path="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, p0, Lqr8;->g:Z

    if-eqz v1, :cond_4

    const-string v1, "httponly"

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, p0, Lqr8;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "secure"

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lqr8;->i:Lpr8;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lpr8;->a:Ljava/lang/String;

    const/high16 v2, 0x74560000

    mul-int/lit16 v2, v2, 0x100f

    mul-int/lit16 v2, v2, 0xbe5

    const/16 v2, 0x570d

    const-string v2, "samesite="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v2

    invoke-virtual {v2}, Lxmk;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "; "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "; "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string v0, ""

    :goto_0
    const-string v1, "="

    iget-object v2, p0, Lqr8;->a:Ljava/lang/String;

    iget-object p0, p0, Lqr8;->b:Ljava/lang/String;

    invoke-static {v2, v1, p0, v0}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
