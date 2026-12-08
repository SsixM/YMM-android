.class public final Lpch;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Loch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Laio;

.field public final b:Laio;

.field public final c:Laio;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpch;->Companion:Loch;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lshf;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lshf;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lmch;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmch;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v4, Lmch;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lmch;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const v4, 0x48230ef5

    const/4 v4, 0x3

    new-array v4, v4, [Lq3k;

    aput-object v1, v4, v3

    aput-object v2, v4, v5

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lpch;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaio;Laio;Laio;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x35

    xor-int/lit8 v1, v1, 0x48

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpch;->a:Laio;

    iput-object p3, p0, Lpch;->b:Laio;

    iput-object p4, p0, Lpch;->c:Laio;

    return-void

    :cond_0
    sget-object p0, Lnch;->a:Lnch;

    invoke-virtual {p0}, Lnch;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x23820000

    add-int/lit8 v0, v0, 0x7

    move v0, v0

    or-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpch;

    iget-object v1, p0, Lpch;->a:Laio;

    iget-object v3, p1, Lpch;->a:Laio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpch;->b:Laio;

    iget-object v3, p1, Lpch;->b:Laio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lpch;->c:Laio;

    iget-object p1, p1, Lpch;->c:Laio;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpch;->a:Laio;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpch;->b:Laio;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lpch;->c:Laio;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePayAction(cancelAction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpch;->a:Laio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failureAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpch;->b:Laio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", successAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpch;->c:Laio;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x18750000

    nop

    and-int/lit8 p0, p0, 0x36

    and-int/lit8 p0, p0, 0x30

    mul-int/lit8 p0, p0, 0x16

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
