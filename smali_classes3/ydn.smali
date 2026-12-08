.class public final Lydn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lxdn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lpkn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxdn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lydn;->Companion:Lxdn;

    const/16 v0, 0x4f0c

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lydn;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILpkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/high16 p1, 0x3bf0000

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x14

    neg-int p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lydn;->a:Lpkn;

    return-void

    :cond_0
    iput-object p2, p0, Lydn;->a:Lpkn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lydn;

    const v2, 0x3f70eb05

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lydn;

    iget-object p0, p0, Lydn;->a:Lpkn;

    iget-object p1, p1, Lydn;->a:Lpkn;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lydn;->a:Lpkn;

    if-nez p0, :cond_0

    const/4 p0, 0x5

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

    const-string v1, "MobApiNamePolicy(pingPolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lydn;->a:Lpkn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x6f0b03a4

    mul-int/lit8 p0, p0, 0x4b

    rsub-int/lit8 p0, p0, 0x2c

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
