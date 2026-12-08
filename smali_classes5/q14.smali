.class public final Lq14;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lp14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lvfj;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq14;->Companion:Lp14;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lk23;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lk23;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/high16 v1, 0x312b0000

    add-int/lit16 v1, v1, 0x6098

    shl-int/lit8 v1, v1, 0x50

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lq14;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILvfj;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const v1, 0x550feaea

    nop

    move v1, v1

    xor-int/lit8 v1, v1, 0x47

    const/16 v1, 0x3300

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iput-object v1, p0, Lq14;->a:Lvfj;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lq14;->a:Lvfj;

    :goto_0
    iput-object p3, p0, Lq14;->b:Ljava/util/List;

    return-void

    :cond_1
    sget-object p0, Lo14;->a:Lo14;

    invoke-virtual {p0}, Lo14;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x994aba4

    mul-int/lit8 v0, v0, 0x5a

    xor-int/lit8 v0, v0, 0x33

    move v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq14;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq14;

    iget-object v1, p0, Lq14;->a:Lvfj;

    iget-object v3, p1, Lq14;->a:Lvfj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lq14;->b:Ljava/util/List;

    iget-object p1, p1, Lq14;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq14;->a:Lvfj;

    if-nez v0, :cond_0

    const/16 v0, 0x67aa

    xor-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lvfj;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq14;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BduiWidgetBatchResponseDto(templates="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq14;->a:Lvfj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x36b2df64

    const/16 v1, 0x3e57

    const-string v1, ", widgets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq14;->b:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
