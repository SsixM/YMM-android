.class public final synthetic Lcom/yandex/21/passport/data/network/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/h0;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x36de568e

    mul-int/lit8 v0, v0, 0x46

    new-instance v0, Lcom/yandex/21/passport/data/network/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/h0;->a:Lcom/yandex/21/passport/data/network/h0;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.CheckAgeByTrackIdRequest.Result"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "is_face_recognized"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "is_flow_successful"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/h0;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x75ed

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/h0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v0

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v5, v1

    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    if-eqz v6, :cond_2

    if-ne v6, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v3

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    const p0, 0x5696d08d

    neg-int p0, p0

    or-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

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

    new-instance p0, Lcom/yandex/21/passport/data/network/j0;

    invoke-direct {p0, v2, v0, v1}, Lcom/yandex/21/passport/data/network/j0;-><init>(IZZ)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x6d0b

    sget-object p0, Lcom/yandex/21/passport/data/network/h0;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/yandex/21/passport/data/network/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7eed81e0

    ushr-int/lit8 p0, p0, 0x7b

    ushr-int/lit8 p0, p0, 0x4d

    const/16 p0, 0x7916

    sget-object p0, Lcom/yandex/21/passport/data/network/h0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-boolean v1, p2, Lcom/yandex/21/passport/data/network/j0;->a:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    const/4 v0, 0x1

    iget-boolean p2, p2, Lcom/yandex/21/passport/data/network/j0;->b:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x34150000

    mul-int/lit8 p0, p0, 0xb

    const/16 p0, 0x5807

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
