.class public final Lc580;
.super Ljava/lang/Object;

# interfaces
.implements Lq580;


# annotations
.annotation runtime Lpcz;
    value = "Button"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lb580;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsi8;

.field public final c:Lwh;

.field public final d:Ld3b;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb580;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc580;->Companion:Lb580;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lgp70;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lgp70;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lgp70;

    const/4 v3, 0x4

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lgp70;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lgp70;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lgp70;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lq3k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const/4 v1, 0x5

    aput-object v0, v3, v1

    sput-object v3, Lc580;->g:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc580;->a:Ljava/lang/String;

    iput-object p3, p0, Lc580;->b:Lsi8;

    iput-object p4, p0, Lc580;->c:Lwh;

    iput-object p5, p0, Lc580;->d:Ld3b;

    iput-object p6, p0, Lc580;->e:Ljava/util/List;

    iput-object p7, p0, Lc580;->f:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, La580;->a:La580;

    invoke-virtual {p0}, La580;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x74

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc580;->a:Ljava/lang/String;

    iput-object p2, p0, Lc580;->b:Lsi8;

    iput-object p3, p0, Lc580;->c:Lwh;

    iput-object p4, p0, Lc580;->d:Ld3b;

    iput-object p5, p0, Lc580;->e:Ljava/util/List;

    iput-object p6, p0, Lc580;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ld3b;
    .locals 0

    iget-object p0, p0, Lc580;->d:Ld3b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x915f67b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc580;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc580;

    iget-object v1, p0, Lc580;->a:Ljava/lang/String;

    iget-object v3, p1, Lc580;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc580;->b:Lsi8;

    iget-object v3, p1, Lc580;->b:Lsi8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lc580;->c:Lwh;

    iget-object v3, p1, Lc580;->c:Lwh;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lc580;->d:Ld3b;

    iget-object v3, p1, Lc580;->d:Ld3b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lc580;->e:Ljava/util/List;

    iget-object v3, p1, Lc580;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lc580;->f:Ljava/util/List;

    iget-object p1, p1, Lc580;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContentDescription()Lsi8;
    .locals 0

    iget-object p0, p0, Lc580;->b:Lsi8;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc580;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lc580;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x59

    const/16 v2, 0x211c

    const/4 v2, 0x0

    iget-object v3, p0, Lc580;->b:Lsi8;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lsi8;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lc580;->c:Lwh;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc580;->d:Ld3b;

    invoke-virtual {v2}, Ld3b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lc580;->e:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lc580;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Button(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc580;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc580;->b:Lsi8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc580;->c:Lwh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x20

    or-int/lit8 v1, v1, 0x38

    const-string v1, ", displayRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc580;->d:Ld3b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc580;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc580;->f:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
