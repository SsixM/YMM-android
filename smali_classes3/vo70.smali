.class public final Lvo70;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Luo70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x44

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x4

    nop

    new-instance v0, Luo70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo70;->Companion:Luo70;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x5

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x58

    const p1, 0x5b78bd31

    const/4 p1, 0x0

    iput-object p1, p0, Lvo70;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lvo70;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvo70;

    const/high16 v2, 0x42790000    # 62.25f

    and-int/lit8 v2, v2, 0x6c

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvo70;

    iget-object p0, p0, Lvo70;->a:Ljava/lang/String;

    iget-object p1, p1, Lvo70;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvo70;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x59f40000

    ushr-int/lit8 p0, p0, 0x5d

    const p0, 0x366f78e4

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WebViewColors(backgroundColorExpression="

    const/4 v1, 0x1

    const-string v1, ")"

    iget-object p0, p0, Lvo70;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
