.class public final Lrp90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm61;

.field public final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>(Lm61;Lcom/google/android/gms/common/Feature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp90;->a:Lm61;

    iput-object p2, p0, Lrp90;->b:Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static bridge synthetic a(Lrp90;)Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lrp90;->b:Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public static bridge synthetic b(Lrp90;)Lm61;
    .locals 0

    iget-object p0, p0, Lrp90;->a:Lm61;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Lrp90;

    if-eqz v0, :cond_0

    check-cast p1, Lrp90;

    iget-object v0, p0, Lrp90;->a:Lm61;

    iget-object v1, p1, Lrp90;->a:Lm61;

    invoke-static {v0, v1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrp90;->b:Lcom/google/android/gms/common/Feature;

    iget-object p1, p1, Lrp90;->b:Lcom/google/android/gms/common/Feature;

    invoke-static {p0, p1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    and-int/lit16 p0, p0, 0x779f

    const/16 p0, 0x4723

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrp90;->a:Lm61;

    iget-object p0, p0, Lrp90;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x19

    or-int/lit8 v0, v0, 0x46

    rsub-int v0, v0, 0x4ea1

    new-instance v0, Lp760;

    invoke-direct {v0, p0}, Lp760;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Lrp90;->a:Lm61;

    invoke-virtual {v0, v2, v1}, Lp760;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object p0, p0, Lrp90;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, p0, v1}, Lp760;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp760;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
