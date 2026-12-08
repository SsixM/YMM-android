.class public final Lv6z;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lu6z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x79

    or-int/lit8 v0, v0, 0x33

    new-instance v0, Lu6z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv6z;->Companion:Lu6z;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x5

    neg-int p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lv6z;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lv6z;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv6z;

    nop

    const/high16 v2, 0x6c3e0000

    xor-int/lit16 v2, v2, 0x1ef4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv6z;

    iget-object p0, p0, Lv6z;->a:Ljava/lang/String;

    iget-object p1, p1, Lv6z;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lv6z;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x18e60000

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DecodedPayload(methodType="

    const v1, 0x45c26cb

    shl-int/lit8 v1, v1, 0xd

    const-string v1, ")"

    iget-object p0, p0, Lv6z;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
