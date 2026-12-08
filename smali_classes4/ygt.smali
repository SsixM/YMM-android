.class public final synthetic Lygt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lygt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x829

    neg-int v0, v0

    new-instance v0, Lygt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lygt;->a:Lygt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.action.serializer.PlusDelayActionSerializer.DelayDto"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "delay"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lygt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Laht;->c:[Lq3k;

    const/4 v0, 0x2

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    const/4 v2, 0x5

    xor-int/lit16 v2, v2, 0xb40

    const/high16 v2, 0x3130000

    sget-object v2, Lsal;->a:Lsal;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lygt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Laht;->c:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/16 v2, 0x7fad

    not-int v2, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v5

    aget-object v0, v0, v2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v2, v0, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf;

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    move v8, v2

    move-object v1, v4

    move-wide v6, v5

    move v5, v3

    :goto_0
    if-eqz v8, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-ne v9, v2, :cond_1

    aget-object v9, v0, v2

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {p1, p0, v2, v9, v1}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    invoke-interface {p1, p0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    move-object v0, v1

    move v1, v5

    move-wide v5, v6

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Laht;

    invoke-direct {p0, v1, v5, v6, v0}, Laht;-><init>(IJLbf;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x3e9671c1

    and-int/lit8 p0, p0, 0x63

    mul-int/lit8 p0, p0, 0x70

    add-int/lit8 p0, p0, 0x78

    sget-object p0, Lygt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Laht;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xdb2

    add-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x5f

    sget-object p0, Lygt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Laht;->c:[Lq3k;

    const/4 v1, 0x0

    iget-wide v2, p2, Laht;->a:J

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->g(Lfcz;IJ)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Laht;->b:Lbf;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
