.class public final Ls910;
.super Lb9;


# static fields
.field public static final a:Ls910;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Ls910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls910;->a:Ls910;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lr910;->Companion:Lq910;

    invoke-virtual {p0}, Lq910;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0, p2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr910;

    iget-object p1, p0, Lr910;->b:Lz710;

    iget-object p2, p0, Lr910;->d:Lt710;

    iget-object v0, p0, Lr910;->c:Lz710;

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    new-instance p1, Lo910;

    iget-object p0, p0, Lr910;->a:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    new-instance v0, Lz710;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lv710;

    new-instance v3, Lr0j;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x7

    invoke-direct {v3, v5, v4}, Lr0j;-><init>(ILjava/lang/Float;)V

    new-instance v4, Lr0j;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v4, v5, v7}, Lr0j;-><init>(ILjava/lang/Float;)V

    invoke-direct {v2, v3, v4}, Lv710;-><init>(Lr0j;Lr0j;)V

    new-instance v3, Lv710;

    new-instance v4, Lr0j;

    invoke-direct {v4, v5, v1}, Lr0j;-><init>(ILjava/lang/Float;)V

    new-instance v1, Lr0j;

    sub-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v5, p0}, Lr0j;-><init>(ILjava/lang/Float;)V

    invoke-direct {v3, v4, v1}, Lv710;-><init>(Lr0j;Lr0j;)V

    invoke-direct {v0, v2, v3}, Lz710;-><init>(Lv710;Lv710;)V

    const/high16 p0, 0x4fbe0000    # 6.375342E9f

    rsub-int/lit8 p0, p0, 0x67

    move p0, p0

    const/4 p0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lo910;-><init>(Lz710;Lz710;Lt710;)V

    return-object p1

    :cond_1
    new-instance p0, Lo910;

    invoke-direct {p0, p1, v0, p2}, Lo910;-><init>(Lz710;Lz710;Lt710;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x39737ba8

    xor-int/lit8 p0, p0, 0x62

    shr-int/lit8 p0, p0, 0x78

    sget-object p0, Lr910;->Companion:Lq910;

    invoke-virtual {p0}, Lq910;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0
.end method
