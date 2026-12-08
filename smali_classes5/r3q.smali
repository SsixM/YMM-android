.class public final Lr3q;
.super Ljava/lang/Object;

# interfaces
.implements Lt7q;


# annotations
.annotation runtime Lpcz;
    value = "DISABLE_SWIPE_CLOSE"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lq3q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x25d860a1

    xor-int/lit8 v0, v0, 0x1f

    new-instance v0, Lq3q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr3q;->Companion:Lq3q;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const p1, 0x12a6f255

    add-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x62

    or-int/lit16 p1, p1, 0x21d7

    const/4 p1, 0x0

    iput-object p1, p0, Lr3q;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lr3q;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x404191c4

    mul-int/lit16 v0, v0, 0x9f0

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr3q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr3q;

    iget-object p0, p0, Lr3q;->a:Ljava/lang/String;

    iget-object p1, p1, Lr3q;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr3q;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x5

    mul-int/lit16 p0, p0, 0x62c3

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x7685

    shr-int/lit8 v1, v1, 0x40

    move v1, v1

    const-string v1, "DisableSwipeClose(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr3q;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
