.class public final Lj41;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Li41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lv21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj41;->Companion:Li41;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lvr;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lvr;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const v2, 0xe3b2b7a

    rsub-int v2, v2, 0x62b1

    rsub-int v2, v2, 0x1632

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lj41;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILv21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const p1, 0x27cd1043

    nop

    rsub-int/lit8 p1, p1, 0x3

    const/4 p1, 0x0

    iput-object p1, p0, Lj41;->a:Lv21;

    return-void

    :cond_0
    iput-object p2, p0, Lj41;->a:Lv21;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x32b7

    xor-int/lit8 v0, v0, 0x5c

    mul-int/lit8 v0, v0, 0x20

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lj41;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lj41;

    iget-object p0, p0, Lj41;->a:Lv21;

    iget-object p1, p1, Lj41;->a:Lv21;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj41;->a:Lv21;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x16

    shr-int/lit8 v0, v0, 0x70

    const/high16 v0, 0x57c50000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animations(onShow="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj41;->a:Lv21;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
