.class public final synthetic Ln04;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ln04;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln04;->a:Ln04;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.BduiThemedLayoutDto"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "theme"

    const/4 v2, 0x4

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x79

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "card"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ln04;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x6

    const/16 p0, 0x24e

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Ljg30;->a:Ljg30;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lyfj;->a:Lyfj;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln04;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ljg30;->a:Ljg30;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg30;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmg30;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    sget-object v2, Lyfj;->a:Lyfj;

    invoke-interface {p1, p0, v1, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfj;

    const/4 v2, 0x3

    goto :goto_4

    :cond_1
    move v6, v1

    move v5, v2

    move-object v0, v3

    move-object v4, v0

    :goto_1
    if-eqz v6, :cond_7

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6

    if-eqz v7, :cond_3

    if-ne v7, v1, :cond_2

    sget-object v7, Lyfj;->a:Lyfj;

    invoke-interface {p1, p0, v1, v7, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfj;

    or-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_3
    sget-object v7, Ljg30;->a:Ljg30;

    if-eqz v0, :cond_4

    new-instance v8, Lmg30;

    invoke-direct {v8, v0}, Lmg30;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    invoke-interface {p1, p0, v2, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg30;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmg30;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    or-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    move v6, v2

    goto :goto_1

    :cond_7
    move-object v1, v4

    move v2, v5

    :goto_4
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lp04;

    invoke-direct {p0, v2, v1, v0}, Lp04;-><init>(ILvfj;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x7262638a

    or-int/lit8 p0, p0, 0x53

    sget-object p0, Ln04;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lp04;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xedc

    add-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x56

    const/16 p0, 0x525

    sget-object p0, Ln04;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ljg30;->a:Ljg30;

    iget-object v1, p2, Lp04;->a:Ljava/lang/String;

    new-instance v2, Lmg30;

    invoke-direct {v2, v1}, Lmg30;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lyfj;->a:Lyfj;

    iget-object p2, p2, Lp04;->b:Lvfj;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
