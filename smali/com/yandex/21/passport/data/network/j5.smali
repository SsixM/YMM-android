.class public final Lcom/yandex/21/passport/data/network/j5;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/i5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x79b90000

    add-int/lit16 v0, v0, 0x4e62

    new-instance v0, Lcom/yandex/21/passport/data/network/i5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/j5;->Companion:Lcom/yandex/21/passport/data/network/i5;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/j5;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yandex/21/passport/data/network/j5;->b:J

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/data/network/h5;->a:Lcom/yandex/21/passport/data/network/h5;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/h5;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p4, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x3419

    rsub-int p0, p0, 0x7785

    xor-int/lit8 p0, p0, 0x39

    or-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x78fe

    mul-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/j5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/j5;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/j5;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/j5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yandex/21/passport/data/network/j5;->b:J

    iget-wide p0, p1, Lcom/yandex/21/passport/data/network/j5;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/j5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/j5;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0xe76679d

    shl-int/lit8 v1, v1, 0xb

    shr-int/lit8 v1, v1, 0x18

    const-string v1, "BlockVpnEntryDTO(appId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/j5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/j5;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
