.class public final synthetic Lmjy;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lmjy;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmjy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmjy;->a:Lmjy;

    new-instance v1, Lhct;

    const-string v2, "flex.animation.generic.internal.transform.scale.ScaleAnimationSettings"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "start"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x46c8

    const-string v0, "end"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmjy;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    const/high16 v0, 0x64230000

    sget-object v0, Lo8v;->a:Lo8v;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lmjy;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, 0x44c61841

    nop

    not-int v0, v0

    add-int/lit8 v0, v0, 0x7

    sget-object v0, Lo8v;->a:Lo8v;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8v;

    invoke-interface {p1, p0, v1, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8v;

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    move v6, v1

    move v4, v2

    move-object v0, v3

    move-object v5, v0

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    sget-object v7, Lo8v;->a:Lo8v;

    invoke-interface {p1, p0, v1, v7, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8v;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v7, Lo8v;->a:Lo8v;

    invoke-interface {p1, p0, v2, v7, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8v;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    move v1, v4

    move-object v2, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lojy;

    invoke-direct {p0, v1, v2, v0}, Lojy;-><init>(ILt8v;Lt8v;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x181b0000

    mul-int/lit8 p0, p0, 0x7d

    sget-object p0, Lmjy;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lojy;

    sget-object p0, Lmjy;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lo8v;->a:Lo8v;

    iget-object v1, p2, Lojy;->a:Lt8v;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0xd4c

    xor-int/lit8 v1, v1, 0x6a

    const/high16 v1, 0xd1b0000

    const/4 v1, 0x1

    iget-object p2, p2, Lojy;->b:Lt8v;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x454eb94f

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
