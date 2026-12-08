.class public final Lyjl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lxjl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Luej;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xc6d0000

    not-int v0, v0

    and-int/lit16 v0, v0, 0x2c2a

    mul-int/lit8 v0, v0, 0x1e

    new-instance v0, Lxjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyjl;->Companion:Lxjl;

    return-void
.end method

.method public synthetic constructor <init>(ILuej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/16 p1, 0x4bb1

    xor-int/lit8 p1, p1, 0x5

    mul-int/lit16 p1, p1, 0xf1d

    const/4 p1, 0x0

    iput-object p1, p0, Lyjl;->a:Luej;

    return-void

    :cond_0
    iput-object p2, p0, Lyjl;->a:Luej;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyjl;

    const/16 v2, 0x74bf

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyjl;

    iget-object p0, p0, Lyjl;->a:Luej;

    iget-object p1, p1, Lyjl;->a:Luej;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyjl;->a:Luej;

    if-nez p0, :cond_0

    const/4 p0, 0x2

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

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0x36

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LumenChatInfoDto(chatFallbackUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyjl;->a:Luej;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
