.class public final Lana;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lana;


# instance fields
.field public final a:Lxrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lana;

    const v1, 0x3c707827

    add-int/lit16 v1, v1, 0x7ede

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lana;-><init>(Lxrw;)V

    sput-object v0, Lana;->b:Lana;

    return-void
.end method

.method public constructor <init>(Lxrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lana;->a:Lxrw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const p0, 0x76558b63

    not-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lana;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lana;

    iget-object p0, p0, Lana;->a:Lxrw;

    iget-object p1, p1, Lana;->a:Lxrw;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lana;->a:Lxrw;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0xacd7e5c

    add-int/lit8 v0, v0, 0x24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DescriptorEvent{queueDescriptor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lana;->a:Lxrw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
