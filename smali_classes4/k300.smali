.class public final Lk300;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llpg;

.field public final b:Lqwr;


# direct methods
.method public constructor <init>(Llpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk300;->a:Llpg;

    if-eqz p1, :cond_0

    iget-object p1, p1, Llpg;->a:Lqwr;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Ltea;->v:Lowr;

    :cond_1
    iput-object p1, p0, Lk300;->b:Lqwr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk300;

    const/16 v2, 0x192f

    and-int/lit8 v2, v2, 0x70

    shr-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk300;

    iget-object p0, p0, Lk300;->a:Llpg;

    iget-object p1, p1, Lk300;->a:Llpg;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk300;->a:Llpg;

    if-nez p0, :cond_0

    const/16 p0, 0x15b2

    shr-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Llpg;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x4a14

    const-string v1, "PlayingState(configuration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk300;->a:Llpg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
