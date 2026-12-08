.class public final synthetic Lni40;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lni40;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lni40;->a:Lni40;

    new-instance v1, Lhct;

    const-string v2, "flex.animation.generic.internal.transform.TransformAnimationSettings"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "translation"

    const v2, 0x65f95a6

    rsub-int v2, v2, 0x3947

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "scale"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rotation"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lni40;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lfl40;->a:Lfl40;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v0, Lmjy;->a:Lmjy;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const v1, 0x21f1b8f6

    rsub-int v1, v1, 0x8ec

    and-int/lit16 v1, v1, 0x66bf

    sget-object v1, Lx6y;->a:Lx6y;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    const/4 p0, 0x2

    aput-object v1, v2, p0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lni40;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfl40;->a:Lfl40;

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl40;

    sget-object v3, Lmjy;->a:Lmjy;

    invoke-interface {p1, p0, v2, v3, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lojy;

    sget-object v3, Lx6y;->a:Lx6y;

    invoke-interface {p1, p0, v1, v3, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz6y;

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v8, v2

    move v7, v3

    move-object v0, v4

    move-object v5, v0

    move-object v6, v5

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    const/4 v9, 0x1

    sget-object v9, Lx6y;->a:Lx6y;

    invoke-interface {p1, p0, v1, v9, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz6y;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    sget-object v9, Lmjy;->a:Lmjy;

    invoke-interface {p1, p0, v2, v9, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lojy;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    sget-object v9, Lfl40;->a:Lfl40;

    invoke-interface {p1, p0, v3, v9, v0}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl40;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    move-object v1, v5

    move-object v2, v6

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lpi40;

    invoke-direct {p0, v3, v0, v2, v1}, Lpi40;-><init>(ILhl40;Lojy;Lz6y;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2ef9

    sget-object p0, Lni40;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lpi40;

    const/16 p0, 0x719b

    sget-object p0, Lni40;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lpi40;->a:Lhl40;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lfl40;->a:Lfl40;

    iget-object v1, p2, Lpi40;->a:Lhl40;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lpi40;->b:Lojy;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lmjy;->a:Lmjy;

    iget-object v1, p2, Lpi40;->b:Lojy;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p2, Lpi40;->c:Lz6y;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lx6y;->a:Lx6y;

    iget-object p2, p2, Lpi40;->c:Lz6y;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    nop

    const p0, 0x40d54a97

    and-int/lit8 p0, p0, 0xf

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
