.class public final Llex;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lkex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Laio;

.field public final b:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llex;->Companion:Lkex;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lr9x;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lr9x;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const v2, 0x7d84d7dc

    nop

    or-int/lit8 v2, v2, 0x2f

    const/4 v2, 0x6

    new-instance v2, Lr9x;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lr9x;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Llex;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaio;Laio;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x4d160000    # 1.572864E8f

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Llex;->a:Laio;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Llex;->a:Laio;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Llex;->b:Laio;

    return-void

    :cond_1
    iput-object p3, p0, Llex;->b:Laio;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x76952a1c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llex;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llex;

    iget-object v1, p0, Llex;->a:Laio;

    iget-object v3, p1, Llex;->a:Laio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Llex;->b:Laio;

    iget-object p1, p1, Llex;->b:Laio;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x19

    rsub-int/lit8 v0, v0, 0x7e

    xor-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    iget-object v1, p0, Llex;->a:Laio;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Llex;->b:Laio;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RefreshTokenAction(onError="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llex;->a:Laio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x70010000

    not-int v1, v1

    move v1, v1

    const-string v1, ", onSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llex;->b:Laio;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
