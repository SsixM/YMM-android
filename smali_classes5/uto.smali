.class public final synthetic Luto;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Luto;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luto;->a:Luto;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkPlusStateResponseModel"

    const/4 v3, 0x4

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x68

    or-int/lit8 v3, v3, 0x4a

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "error"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Luto;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/16 p0, 0xef6

    const/16 p0, 0xc39

    nop

    sget-object p0, Llpo;->a:Llpo;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v0, Lqto;->a:Lqto;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luto;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Llpo;->a:Llpo;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpo;

    const/16 v2, 0x4199

    rsub-int/lit8 v2, v2, 0x54

    sget-object v2, Lqto;->a:Lqto;

    invoke-interface {p1, p0, v1, v2, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltto;

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v6, v1

    move v5, v2

    move-object v0, v3

    move-object v4, v0

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    sget-object v7, Lqto;->a:Lqto;

    invoke-interface {p1, p0, v1, v7, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltto;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v7, Llpo;->a:Llpo;

    invoke-interface {p1, p0, v2, v7, v0}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpo;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    move-object v1, v4

    move v2, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lwto;

    invoke-direct {p0, v2, v0, v1}, Lwto;-><init>(ILnpo;Ltto;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x6874fd8

    rsub-int/lit8 p0, p0, 0x58

    sget-object p0, Luto;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lwto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lwto;->b:Ltto;

    iget-object p2, p2, Lwto;->a:Lnpo;

    sget-object v0, Luto;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, Llpo;->a:Llpo;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    :goto_1
    sget-object p2, Lqto;->a:Lqto;

    const/16 v1, 0x7212

    add-int/lit8 v1, v1, 0x3c

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1, p2, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
