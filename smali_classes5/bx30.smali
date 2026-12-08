.class public final synthetic Lbx30;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lbx30;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbx30;->a:Lbx30;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.TopupScreenDto.TimeoutParams"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/4 v0, 0x4

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x4d94

    const v0, 0x5f179ddf

    const-string v0, "initStartMessageTimeoutMillis"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "loadMessageTimeoutMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lbx30;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsal;->a:Lsal;

    const/16 v1, 0x7e77

    add-int/lit8 v1, v1, 0x78

    and-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbx30;->descriptor:Lfcz;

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

    const v9, 0x25c296bc

    shr-int/lit8 v9, v9, 0x42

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

    new-instance v8, Ldx30;

    invoke-direct/range {v8 .. v13}, Ldx30;-><init>(IJJ)V

    return-object v8
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x246fa6c4

    sget-object p0, Lbx30;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ldx30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbx30;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x51

    nop

    const/4 v0, 0x0

    iget-wide v1, p2, Ldx30;->a:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/4 v0, 0x1

    iget-wide v1, p2, Ldx30;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
