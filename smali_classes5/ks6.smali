.class public final synthetic Lks6;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lks6;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lks6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks6;->a:Lks6;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.ColorDto.GradientStop"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "color"

    const/16 v2, 0x4d38

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "location"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lks6;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lct6;->a:Lct6;

    const v1, 0xca567e3

    and-int/lit8 v1, v1, 0x4

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lq7d;->a:Lq7d;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks6;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x1712ffe5

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lct6;->a:Lct6;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt6;

    invoke-interface {p1, p0, v1}, Lal7;->F(Lfcz;I)D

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

    invoke-interface {p1, p0, v1}, Lal7;->F(Lfcz;I)D

    move-result-wide v4

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v8, Lct6;->a:Lct6;

    invoke-interface {p1, p0, v2, v8, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt6;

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

    new-instance p0, Lms6;

    invoke-direct {p0, v3, v0, v1, v2}, Lms6;-><init>(ILgt6;D)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x4a10000

    shl-int/lit8 p0, p0, 0x65

    sget-object p0, Lks6;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lms6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks6;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lct6;->a:Lct6;

    iget-object v1, p2, Lms6;->a:Lgt6;

    const/16 v2, 0x47f2

    not-int v2, v2

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lms6;->b:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
