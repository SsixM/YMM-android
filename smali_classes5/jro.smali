.class public final Ljro;
.super Ljava/lang/Object;

# interfaces
.implements Loyo;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:[Lq3k;


# instance fields
.field public final a:Leno;

.field public final b:Lrlo;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Liro;

.field public final g:Ljava/util/List;

.field public final h:Lgjo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljro;->Companion:Lhro;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhmo;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lhmo;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lhmo;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lhmo;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lhmo;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lhmo;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v3, 0x8

    new-array v3, v3, [Lq3k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const v1, 0x4a22f1fb    # 2669694.8f

    rsub-int/lit8 v1, v1, 0x52

    add-int/lit8 v1, v1, 0x75

    const v1, 0x7eb74240

    const/4 v1, 0x5

    aput-object v2, v3, v1

    const/4 v1, 0x6

    aput-object v0, v3, v1

    const/4 v0, 0x7

    aput-object v5, v3, v0

    sput-object v3, Ljro;->i:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILeno;Lrlo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Liro;Ljava/util/List;Lgjo;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x6

    not-int v2, v2

    const/high16 v2, 0x103b0000

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljro;->a:Leno;

    iput-object p3, p0, Ljro;->b:Lrlo;

    iput-object p4, p0, Ljro;->c:Ljava/lang/String;

    iput-object p5, p0, Ljro;->d:Ljava/lang/String;

    iput-object p6, p0, Ljro;->e:Ljava/util/List;

    iput-object p7, p0, Ljro;->f:Liro;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v1, p0, Ljro;->g:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Ljro;->g:Ljava/util/List;

    :goto_0
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    iput-object v1, p0, Ljro;->h:Lgjo;

    return-void

    :cond_1
    iput-object p9, p0, Ljro;->h:Lgjo;

    return-void

    :cond_2
    sget-object p0, Lgro;->a:Lgro;

    invoke-virtual {p0}, Lgro;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    move v0, v0

    and-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0x5939

    const/high16 v0, 0xf530000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljro;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljro;

    iget-object v1, p0, Ljro;->a:Leno;

    iget-object v3, p1, Ljro;->a:Leno;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljro;->b:Lrlo;

    iget-object v3, p1, Ljro;->b:Lrlo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljro;->c:Ljava/lang/String;

    iget-object v3, p1, Ljro;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljro;->d:Ljava/lang/String;

    iget-object v3, p1, Ljro;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljro;->e:Ljava/util/List;

    iget-object v3, p1, Ljro;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ljro;->f:Liro;

    iget-object v3, p1, Ljro;->f:Liro;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ljro;->g:Ljava/util/List;

    iget-object v3, p1, Ljro;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Ljro;->h:Lgjo;

    iget-object p1, p1, Ljro;->h:Lgjo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljro;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljro;->a:Leno;

    invoke-virtual {v0}, Leno;->hashCode()I

    move-result v0

    nop

    const/16 v1, 0x3940

    xor-int/lit8 v1, v1, 0x14

    const/16 v1, 0x37ad

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljro;->b:Lrlo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljro;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljro;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljro;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ljro;->f:Liro;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ljro;->g:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Ljro;->h:Lgjo;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x6311

    mul-int/lit8 v0, v0, 0x63

    rsub-int/lit8 v0, v0, 0x73

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkLineWidgetGroupModel(displayRules="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljro;->a:Leno;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljro;->b:Lrlo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljro;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljro;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljro;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljro;->f:Liro;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljro;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljro;->h:Lgjo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
