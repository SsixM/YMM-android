.class public final Llcf;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lkcf;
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

    new-instance v0, Lkcf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llcf;->Companion:Lkcf;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lrwe;

    const/high16 v2, 0x4f1b0000    # 2.6004685E9f

    const v2, 0x77609755

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lrwe;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lrwe;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lrwe;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Llcf;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaio;Laio;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x4429

    mul-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x7c

    const v1, 0xa57ff48

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Llcf;->a:Laio;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Llcf;->a:Laio;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Llcf;->b:Laio;

    return-void

    :cond_1
    iput-object p3, p0, Llcf;->b:Laio;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x280f

    add-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llcf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llcf;

    iget-object v1, p0, Llcf;->a:Laio;

    iget-object v3, p1, Llcf;->a:Laio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Llcf;->b:Laio;

    iget-object p1, p1, Llcf;->b:Laio;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x1b1b

    ushr-int/lit8 v0, v0, 0x6e

    const/16 v0, 0x5815

    const/4 v0, 0x0

    iget-object v1, p0, Llcf;->a:Laio;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Llcf;->b:Laio;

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

    const-string v1, "FTAuthorizeAction(onFail="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llcf;->a:Laio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llcf;->b:Laio;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x1811c8f5

    shl-int/lit8 p0, p0, 0x51

    xor-int/lit8 p0, p0, 0x31

    xor-int/lit8 p0, p0, 0x2a

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
