.class public final synthetic Lcr7;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcr7;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    const v0, 0x508820fa

    new-instance v0, Lcr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr7;->a:Lcr7;

    new-instance v1, Lhct;

    const-string v2, "TrialUntilPlan"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "until"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    new-instance v0, Lyq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lhct;->l(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lcr7;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsal;->a:Lsal;

    const/high16 v1, 0x3d9f0000

    rsub-int/lit8 v1, v1, 0x25

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcr7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    move v0, v1

    move v5, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, 0x5

    mul-int/lit16 v7, v7, 0x2905

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v3

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move-wide v2, v3

    move v1, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Ler7;

    invoke-direct {p0, v1, v2, v3}, Ler7;-><init>(IJ)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x89e52e8

    sget-object p0, Lcr7;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ler7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcr7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x14

    mul-int/lit16 v0, v0, 0x3283

    xor-int/lit16 v0, v0, 0x4926

    const/4 v0, 0x0

    iget-wide v1, p2, Ler7;->a:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
