.class public final synthetic Ls1v;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ls1v;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls1v;->a:Ls1v;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusWebContentSerializer.RetryDelayDto"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x63c5

    shr-int/lit8 v0, v0, 0x28

    const/16 v0, 0x11c

    const-string v0, "startMillis"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "millis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ls1v;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsal;->a:Lsal;

    const/16 v1, 0x7c95

    shl-int/lit8 v1, v1, 0x37

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x377f

    and-int/lit8 p0, p0, 0x75

    sget-object p0, Ls1v;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v2

    invoke-interface {p1, p0, v1}, Lal7;->q(Lfcz;I)J

    move-result-wide v0

    const/4 v4, 0x3

    move-wide v12, v0

    move-wide v10, v2

    move v9, v4

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    move v7, v1

    move v0, v2

    move-wide v5, v3

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->q(Lfcz;I)J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v5

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    move v9, v0

    move-wide v12, v3

    move-wide v10, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance v8, Lu1v;

    invoke-direct/range {v8 .. v13}, Lu1v;-><init>(IJJ)V

    return-object v8
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x62bc

    mul-int/lit8 p0, p0, 0x20

    rsub-int/lit8 p0, p0, 0x50

    sget-object p0, Ls1v;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lu1v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5b89

    shr-int/lit8 p0, p0, 0x5d

    shl-int/lit8 p0, p0, 0x70

    sget-object p0, Ls1v;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Lu1v;->a:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lu1v;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
