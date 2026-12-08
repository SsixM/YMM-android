.class public final Lzui;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lyui;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;

.field public static final e:Lzui;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcvi;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyui;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzui;->Companion:Lyui;

    sget-object v0, Lcvi;->Companion:Lbvi;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const v2, 0xfc6d9d9

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lzui;->d:[Lq3k;

    new-instance v0, Lzui;

    invoke-direct {v0}, Lzui;-><init>()V

    sput-object v0, Lzui;->e:Lzui;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lv6e;->a:Lv6e;

    new-instance v1, Lcvi;

    invoke-direct {v1}, Lcvi;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzui;->a:Ljava/util/List;

    iput-object v1, p0, Lzui;->b:Lcvi;

    const v0, 0x37c5f0b6

    const-string v0, ""

    iput-object v0, p0, Lzui;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcvi;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 p2, 0x1e04

    add-int/lit8 p2, p2, 0x3e

    ushr-int/lit8 p2, p2, 0x24

    shl-int/lit8 p2, p2, 0x50

    const p2, 0x7d69ff88

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_0
    iput-object p2, p0, Lzui;->a:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    new-instance p2, Lcvi;

    invoke-direct {p2}, Lcvi;-><init>()V

    iput-object p2, p0, Lzui;->b:Lcvi;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lzui;->b:Lcvi;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lzui;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lzui;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzui;

    const/high16 v2, 0x8c0000

    neg-int v2, v2

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzui;

    iget-object v1, p0, Lzui;->a:Ljava/util/List;

    iget-object v3, p1, Lzui;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzui;->b:Lcvi;

    iget-object v3, p1, Lzui;->b:Lcvi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzui;->c:Ljava/lang/String;

    iget-object p1, p1, Lzui;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzui;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzui;->b:Lcvi;

    invoke-virtual {v1}, Lcvi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzui;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1757

    const-string v1, "InternalAbConfig(testIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzui;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzui;->b:Lcvi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzui;->c:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
