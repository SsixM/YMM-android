.class public final synthetic Lvj0;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lvj0;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvj0;->a:Lvj0;

    new-instance v1, Lhct;

    const-string v2, "flex.animation.generic.internal.alpha.AlphaAnimationSettings"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/4 v0, 0x6

    const v0, 0x3b9005ae

    const-string v0, "start"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "end"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lvj0;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lczf;->a:Lczf;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/16 v1, 0x2263

    xor-int/lit8 v1, v1, 0x2f

    move v1, v1

    const/16 v1, 0x7cae

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lvj0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->v(Lfcz;I)F

    move-result v0

    invoke-interface {p1, p0, v1}, Lal7;->v(Lfcz;I)F

    move-result v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    move v5, v1

    move v4, v2

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    if-eqz v6, :cond_2

    if-ne v6, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->v(Lfcz;I)F

    move-result v3

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->v(Lfcz;I)F

    move-result v0

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    move v1, v3

    move v2, v4

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lxj0;

    invoke-direct {p0, v0, v1, v2}, Lxj0;-><init>(FFI)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1b49

    xor-int/lit8 p0, p0, 0x52

    mul-int/lit8 p0, p0, 0xf

    sget-object p0, Lvj0;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lxj0;

    sget-object p0, Lvj0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/high16 v0, 0x67c50000

    const/4 v0, 0x0

    iget v1, p2, Lxj0;->a:F

    invoke-interface {p1, p0, v0, v1}, Lhl7;->F(Lfcz;IF)V

    const/4 v0, 0x1

    iget p2, p2, Lxj0;->b:F

    invoke-interface {p1, p0, v0, p2}, Lhl7;->F(Lfcz;IF)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x1bcd0000

    shl-int/lit8 p0, p0, 0x4d

    and-int/lit8 p0, p0, 0x74

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
