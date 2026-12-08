.class public final synthetic Lvq7;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lvq7;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvq7;->a:Lvq7;

    const/high16 v1, 0x216f0000

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x2a

    new-instance v1, Lhct;

    const-string v2, "IntroUntilPlan"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "price"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "until"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    new-instance v0, Lyq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lhct;->l(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lvq7;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lgr7;->a:Lgr7;

    const v1, 0x7820e1a0

    mul-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lsal;->a:Lsal;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvq7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    move v3, v3

    or-int/lit16 v3, v3, 0x526d

    const/high16 v3, 0x5f840000

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lgr7;->a:Lgr7;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir7;

    invoke-interface {p1, p0, v1}, Lal7;->q(Lfcz;I)J

    move-result-wide v1

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    move v7, v1

    move v6, v2

    move-object v0, v3

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->q(Lfcz;I)J

    move-result-wide v4

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v8, Lgr7;->a:Lgr7;

    invoke-interface {p1, p0, v2, v8, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir7;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    move-wide v1, v4

    move v3, v6

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lxq7;

    invoke-direct {p0, v3, v0, v1, v2}, Lxq7;-><init>(ILir7;J)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x513f

    const p0, 0x4c20e508

    nop

    sget-object p0, Lvq7;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lxq7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvq7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lgr7;->a:Lgr7;

    iget-object v1, p2, Lxq7;->a:Lir7;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x46

    or-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    iget-wide v1, p2, Lxq7;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
