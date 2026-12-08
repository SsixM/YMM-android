.class public final synthetic Ll14;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ll14;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll14;->a:Ll14;

    const v1, 0x73c31c91

    const v1, 0x11a50e3c

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.BduiWidgetBatchRequestDto"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "entryPointIds"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "reducedMotion"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ll14;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Ln14;->c:[Lq3k;

    const/4 v0, 0x2

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    nop

    const/4 v1, 0x6

    move v1, v1

    const/4 v1, 0x1

    sget-object v1, Lsh4;->a:Lsh4;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll14;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Ln14;->c:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    aget-object v0, v0, v3

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v7, v2

    move v5, v3

    move v6, v5

    move-object v1, v4

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v5

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    return-object v4

    :cond_2
    aget-object v8, v0, v3

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {p1, p0, v3, v8, v1}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    move-object v0, v1

    move v1, v5

    move v2, v6

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/16 p0, 0x625a

    ushr-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x42

    new-instance p0, Ln14;

    invoke-direct {p0, v2, v0, v1}, Ln14;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x44f9

    rsub-int/lit8 p0, p0, 0x7c

    sget-object p0, Ll14;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ln14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x828

    ushr-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x5ed8

    sget-object p0, Ll14;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ln14;->c:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Ln14;->a:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-boolean p2, p2, Ln14;->b:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
