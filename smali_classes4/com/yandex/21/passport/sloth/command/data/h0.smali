.class public final synthetic Lcom/yandex/21/passport/sloth/command/data/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/command/data/h0;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/h0;->a:Lcom/yandex/21/passport/sloth/command/data/h0;

    const v1, 0x2476a9a0

    rsub-int v1, v1, 0x4dee

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.sloth.command.data.RequestLoginCredentialsData"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "webauthnOptions"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/h0;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/16 p0, 0x179f

    and-int/lit8 p0, p0, 0x68

    sget-object p0, Lcom/yandex/21/passport/common/serializer/a;->b:Lcom/yandex/21/passport/common/serializer/a;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/h0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x6c8a

    and-int/lit16 v2, v2, 0x24d

    rsub-int v2, v2, 0x72f2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/serializer/a;->b:Lcom/yandex/21/passport/common/serializer/a;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move v4, v1

    move v5, v2

    move-object v0, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    sget-object v5, Lcom/yandex/21/passport/common/serializer/a;->b:Lcom/yandex/21/passport/common/serializer/a;

    invoke-interface {p1, p0, v2, v5, v0}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    return-object v3

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/21/passport/sloth/command/data/j0;

    invoke-direct {p0, v1, v0}, Lcom/yandex/21/passport/sloth/command/data/j0;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x52a0

    add-int/lit8 p0, p0, 0xb

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/h0;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    const/16 p2, 0x8aa

    ushr-int/lit8 p2, p2, 0x75

    sget-object p2, Lcom/yandex/21/passport/sloth/command/data/h0;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v0, Lcom/yandex/21/passport/common/serializer/a;->b:Lcom/yandex/21/passport/common/serializer/a;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x5b297379

    nop

    add-int/lit8 p0, p0, 0x68

    or-int/lit8 p0, p0, 0x56

    rsub-int/lit8 p0, p0, 0x4b

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
