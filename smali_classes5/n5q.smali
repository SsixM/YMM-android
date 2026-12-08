.class public final Ln5q;
.super Ljava/lang/Object;

# interfaces
.implements Lt7q;


# annotations
.annotation runtime Lpcz;
    value = "OPEN_LINK"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Li5q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Lm5q;

.field public final d:Lk5q;

.field public final e:Z

.field public final f:Lcqv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5q;->Companion:Li5q;

    nop

    const/16 v0, 0x2acc

    xor-int/lit16 v0, v0, 0x5716

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ls0q;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ls0q;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ls0q;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ls0q;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Ls0q;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ls0q;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lq3k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    aput-object v0, v3, v1

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v5, v3, v0

    sput-object v3, Ln5q;->g:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Landroid/net/Uri;Lm5q;Lk5q;ZLcqv;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1e

    const/4 v1, 0x0

    nop

    const/16 v2, 0x1efc

    rsub-int v2, v2, 0x7f02

    add-int/lit8 v2, v2, 0x3

    const/16 v2, 0x1e

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Ln5q;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ln5q;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Ln5q;->b:Landroid/net/Uri;

    iput-object p4, p0, Ln5q;->c:Lm5q;

    iput-object p5, p0, Ln5q;->d:Lk5q;

    iput-boolean p6, p0, Ln5q;->e:Z

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v1, p0, Ln5q;->f:Lcqv;

    return-void

    :cond_1
    iput-object p7, p0, Ln5q;->f:Lcqv;

    return-void

    :cond_2
    sget-object p0, Lh5q;->a:Lh5q;

    invoke-virtual {p0}, Lh5q;->getDescriptor()Lfcz;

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
    instance-of v1, p1, Ln5q;

    const v2, 0x4a6fd67

    or-int/lit16 v2, v2, 0x5f97

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln5q;

    iget-object v1, p0, Ln5q;->a:Ljava/lang/String;

    iget-object v3, p1, Ln5q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ln5q;->b:Landroid/net/Uri;

    iget-object v3, p1, Ln5q;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln5q;->c:Lm5q;

    iget-object v3, p1, Ln5q;->c:Lm5q;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ln5q;->d:Lk5q;

    iget-object v3, p1, Ln5q;->d:Lk5q;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ln5q;->e:Z

    iget-boolean v3, p1, Ln5q;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Ln5q;->f:Lcqv;

    iget-object p1, p1, Ln5q;->f:Lcqv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Ln5q;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ln5q;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Ln5q;->c:Lm5q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ln5q;->d:Lk5q;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Ln5q;->e:Z

    invoke-static {v3, v2, v1}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object p0, p0, Ln5q;->f:Lcqv;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcqv;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenUrl(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln5q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln5q;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", urlType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln5q;->c:Lm5q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln5q;->d:Lk5q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln5q;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln5q;->f:Lcqv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
