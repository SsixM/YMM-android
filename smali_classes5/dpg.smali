.class public final Ldpg;
.super Lb9;


# instance fields
.field public final a:Lfcz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x595186ed

    shl-int/lit8 v0, v0, 0x30

    mul-int/lit8 v0, v0, 0x46

    move v0, v0

    sget-object v0, Lcpg;->Companion:Lbpg;

    invoke-virtual {v0}, Lbpg;->serializer()Lsjj;

    move-result-object v0

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iput-object v0, p0, Ldpg;->a:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 10

    instance-of p0, p2, Lvfj;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcpg;->Companion:Lbpg;

    invoke-virtual {p0}, Lbpg;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0, p2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpg;

    new-instance v0, Lzog;

    iget-object v1, p0, Lcpg;->a:Ljava/lang/String;

    iget-wide p1, p0, Lcpg;->b:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Lt9m;->c(D)J

    move-result-wide p1

    iget-object v4, p0, Lcpg;->c:Ljava/lang/Double;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lt9m;->c(D)J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcpg;->d:Lk0j;

    if-nez v2, :cond_1

    sget-object v2, Lk0j;->b:Lk0j;

    :cond_1
    move-object v6, v2

    iget-object v7, p0, Lcpg;->e:Lxj0;

    iget-object v8, p0, Lcpg;->f:Lpi40;

    iget-object v9, p0, Lcpg;->g:Lv21;

    move-wide v2, p1

    invoke-direct/range {v0 .. v9}, Lzog;-><init>(Ljava/lang/String;JJLk0j;Lxj0;Lpi40;Lv21;)V

    return-object v0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x119

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Ldpg;->a:Lfcz;

    return-object p0
.end method
