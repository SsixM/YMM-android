.class public final Loxc;
.super Lfiy;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lnxc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:[Lq3k;


# instance fields
.field public final a:Lvxc;

.field public final b:Ly1c;

.field public final c:Lvxc;

.field public final d:Ly1c;

.field public final e:Lvxc;

.field public final f:Lbh30;

.field public final g:Liiy;

.field public final h:Lvxc;

.field public final i:Laxj;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loxc;->Companion:Lnxc;

    sget-object v0, Lu8k;->b:Lu8k;

    const v1, 0x3cda8224

    nop

    add-int/lit16 v1, v1, 0x1aff

    xor-int/lit8 v1, v1, 0x2a

    new-instance v1, Lgpa;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lgpa;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lgpa;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lgpa;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lgpa;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lgpa;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v4, Lgpa;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lgpa;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    new-instance v5, Lgpa;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lgpa;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v5, 0x9

    new-array v5, v5, [Lq3k;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    const/4 v6, 0x0

    aput-object v6, v5, v1

    const/4 v1, 0x2

    aput-object v2, v5, v1

    const/4 v1, 0x3

    aput-object v6, v5, v1

    const/4 v1, 0x4

    aput-object v3, v5, v1

    const/4 v1, 0x5

    aput-object v4, v5, v1

    const/4 v1, 0x6

    aput-object v6, v5, v1

    const/4 v1, 0x7

    aput-object v0, v5, v1

    const/16 v0, 0x8

    aput-object v6, v5, v0

    sput-object v5, Loxc;->j:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILvxc;Ly1c;Lvxc;Ly1c;Lvxc;Lbh30;Liiy;Lvxc;Laxj;)V
    .locals 3

    and-int/lit8 v0, p1, 0xa

    const/4 v1, 0x0

    const/16 v2, 0x6e4b

    const/16 v2, 0xa

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Loxc;->a:Lvxc;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Loxc;->a:Lvxc;

    :goto_0
    iput-object p3, p0, Loxc;->b:Ly1c;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Loxc;->c:Lvxc;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Loxc;->c:Lvxc;

    :goto_1
    iput-object p5, p0, Loxc;->d:Ly1c;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Loxc;->e:Lvxc;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Loxc;->e:Lvxc;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Loxc;->f:Lbh30;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Loxc;->f:Lbh30;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Loxc;->g:Liiy;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Loxc;->g:Liiy;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Loxc;->h:Lvxc;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Loxc;->h:Lvxc;

    :goto_5
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_6

    iput-object v1, p0, Loxc;->i:Laxj;

    return-void

    :cond_6
    iput-object p10, p0, Loxc;->i:Laxj;

    return-void

    :cond_7
    sget-object p0, Lmxc;->a:Lmxc;

    invoke-virtual {p0}, Lmxc;->getDescriptor()Lfcz;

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
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Loxc;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    and-int/lit16 v2, v2, 0x3ff4

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Loxc;

    iget-object v1, p0, Loxc;->a:Lvxc;

    iget-object v3, p1, Loxc;->a:Lvxc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Loxc;->b:Ly1c;

    iget-object v3, p1, Loxc;->b:Ly1c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Loxc;->c:Lvxc;

    iget-object v3, p1, Loxc;->c:Lvxc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Loxc;->d:Ly1c;

    iget-object v3, p1, Loxc;->d:Ly1c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Loxc;->e:Lvxc;

    iget-object v3, p1, Loxc;->e:Lvxc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Loxc;->f:Lbh30;

    iget-object v3, p1, Loxc;->f:Lbh30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Loxc;->g:Liiy;

    iget-object v3, p1, Loxc;->g:Liiy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Loxc;->h:Lvxc;

    iget-object v3, p1, Loxc;->h:Lvxc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Loxc;->i:Laxj;

    iget-object p1, p1, Loxc;->i:Laxj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Loxc;->a:Lvxc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvxc;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Loxc;->b:Ly1c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Loxc;->c:Lvxc;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvxc;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Loxc;->d:Ly1c;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Loxc;->e:Lvxc;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lvxc;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Loxc;->f:Lbh30;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Loxc;->g:Liiy;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Liiy;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Loxc;->h:Lvxc;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lvxc;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Loxc;->i:Laxj;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Laxj;->hashCode()I

    move-result v0

    :cond_8
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DivkitScaffold(topView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loxc;->a:Lvxc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7fe

    or-int/lit8 v1, v1, 0x4a

    add-int/lit8 v1, v1, 0x6a

    const-string v1, ", topPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loxc;->b:Ly1c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loxc;->c:Lvxc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loxc;->d:Ly1c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overlayView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loxc;->e:Lvxc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loxc;->f:Lbh30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loxc;->g:Liiy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loxc;->h:Lvxc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landscapeSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loxc;->i:Laxj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
