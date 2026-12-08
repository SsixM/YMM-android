.class public final Lvfn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lufn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lxfn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lufn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvfn;->Companion:Lufn;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const v2, 0x6cb9c325

    mul-int/lit8 v2, v2, 0x6e

    add-int/lit16 v2, v2, 0x2898

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvfn;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILxfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const p1, 0x4791764a

    nop

    not-int p1, p1

    rsub-int p1, p1, 0xb24

    const/4 p1, 0x0

    iput-object p1, p0, Lvfn;->a:Lxfn;

    return-void

    :cond_0
    iput-object p2, p0, Lvfn;->a:Lxfn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvfn;

    const/16 v2, 0x1e97

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvfn;

    iget-object p0, p0, Lvfn;->a:Lxfn;

    iget-object p1, p1, Lvfn;->a:Lxfn;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvfn;->a:Lxfn;

    if-nez p0, :cond_0

    const/high16 p0, 0x73480000

    rsub-int p0, p0, 0x6539

    or-int/lit16 p0, p0, 0x43cd

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MobContourAvailabilityCheckStrategy(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvfn;->a:Lxfn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x301b

    shl-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0x31

    const p0, 0x7bc19f4d

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
