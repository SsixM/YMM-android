.class public final Laye;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzxe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Laio;

.field public final b:Ljava/lang/String;

.field public final c:Laio;

.field public final d:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xf9

    new-instance v0, Lzxe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laye;->Companion:Lzxe;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lrwe;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lrwe;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lrwe;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lrwe;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Lrwe;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lrwe;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v4, v4, [Lq3k;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x0

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    aput-object v3, v4, v1

    aput-object v0, v4, v2

    sput-object v4, Laye;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaio;Ljava/lang/String;Laio;Laio;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const v2, 0x40f7395e

    neg-int v2, v2

    not-int v2, v2

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laye;->a:Laio;

    iput-object p3, p0, Laye;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Laye;->c:Laio;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Laye;->c:Laio;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Laye;->d:Laio;

    return-void

    :cond_1
    iput-object p5, p0, Laye;->d:Laio;

    return-void

    :cond_2
    sget-object p0, Lyxe;->a:Lyxe;

    invoke-virtual {p0}, Lyxe;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x4ddea551    # 4.6692202E8f

    ushr-int/lit8 v0, v0, 0x2f

    rsub-int/lit8 v0, v0, 0x77

    const v0, 0xaf7be4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laye;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laye;

    iget-object v1, p0, Laye;->a:Laio;

    iget-object v3, p1, Laye;->a:Laio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Laye;->b:Ljava/lang/String;

    iget-object v3, p1, Laye;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Laye;->c:Laio;

    iget-object v3, p1, Laye;->c:Laio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Laye;->d:Laio;

    iget-object p1, p1, Laye;->d:Laio;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laye;->a:Laio;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laye;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const/16 v2, 0x5ac5

    not-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Laye;->c:Laio;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Laye;->d:Laio;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExecuteFlexActionOnScreenAction(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laye;->a:Laio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x37

    or-int/lit8 v1, v1, 0x51

    neg-int v1, v1

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laye;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laye;->c:Laio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onScreenNotFound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laye;->d:Laio;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
