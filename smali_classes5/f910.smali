.class public final Lf910;
.super Lz910;


# annotations
.annotation runtime Lpcz;
    value = "fillEndSpace"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Le910;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1cb70000

    const/4 v0, 0x1

    new-instance v0, Le910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf910;->Companion:Le910;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6df1

    xor-int/lit8 v0, v0, 0x77

    xor-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x0

    iput v0, p0, Lf910;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/high16 p1, 0x5a6c0000

    add-int/lit16 p1, p1, 0x31b2

    const/4 p1, 0x0

    iput p1, p0, Lf910;->a:I

    return-void

    :cond_0
    iput p2, p0, Lf910;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    const-class v2, Lf910;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x1d

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf910;

    iget p0, p0, Lf910;->a:I

    iget p1, p1, Lf910;->a:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lf910;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FillEndSpace(offset="

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x65

    const/4 v1, 0x0

    const-string v1, ")"

    iget p0, p0, Lf910;->a:I

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
