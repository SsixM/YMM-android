.class public final synthetic Lhcq;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lhcq;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhcq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhcq;->a:Lhcq;

    new-instance v1, Lhct;

    const-string v2, "relative"

    nop

    const/4 v3, 0x1

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    invoke-virtual {v1, v2, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lhcq;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    const/4 v0, 0x1

    sget-object v0, Lq7d;->a:Lq7d;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lhcq;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/high16 v1, 0x3fef0000    # 1.8671875f

    mul-int/lit8 v1, v1, 0x2

    not-int v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->F(Lfcz;I)D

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

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->F(Lfcz;I)D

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

    new-instance p0, Ljcq;

    invoke-direct {p0, v1, v2, v3}, Ljcq;-><init>(ID)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x58190000

    rsub-int/lit8 p0, p0, 0x1a

    const p0, 0x582ab8c7

    sget-object p0, Lhcq;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljcq;

    sget-object p0, Lhcq;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p2, Ljcq;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-wide v0, p2, Ljcq;->a:D

    nop

    const/4 p2, 0x5

    shr-int/lit8 p2, p2, 0x42

    const p2, 0x6f5a7832

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v0, v1}, Lhl7;->m(Lfcz;ID)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x43ad

    rsub-int/lit8 p0, p0, 0x49

    const/16 p0, 0x538c

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
