.class public final synthetic Lcom/yandex/21/passport/internal/config/template/a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/config/template/a;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/config/template/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/config/template/a;->a:Lcom/yandex/21/passport/internal/config/template/a;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.internal.config.template.UrlTemplateConfigCacheV1"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "updateTokenWithMasterUrl"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    const/4 v0, 0x2

    const-string v0, "switchMemberUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/internal/config/template/a;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/21/passport/internal/config/template/d;->a:Lcom/yandex/21/passport/internal/config/template/d;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lsjj;

    const/16 v2, 0x1c39

    or-int/lit8 v2, v2, 0x57

    xor-int/lit8 v2, v2, 0x1a

    nop

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/config/template/a;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x3ece

    not-int v2, v2

    nop

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/internal/config/template/d;->a:Lcom/yandex/21/passport/internal/config/template/d;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/config/template/f;

    invoke-interface {p1, p0, v1, v0, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/config/template/f;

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

    sget-object v7, Lcom/yandex/21/passport/internal/config/template/d;->a:Lcom/yandex/21/passport/internal/config/template/d;

    invoke-interface {p1, p0, v1, v7, v0}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/config/template/f;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v7, Lcom/yandex/21/passport/internal/config/template/d;->a:Lcom/yandex/21/passport/internal/config/template/d;

    invoke-interface {p1, p0, v2, v7, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/config/template/f;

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

    new-instance p0, Lcom/yandex/21/passport/internal/config/template/c;

    invoke-direct {p0, v1, v2, v0}, Lcom/yandex/21/passport/internal/config/template/c;-><init>(ILcom/yandex/21/passport/internal/config/template/f;Lcom/yandex/21/passport/internal/config/template/f;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x355b0000

    shr-int/lit8 p0, p0, 0x78

    sget-object p0, Lcom/yandex/21/passport/internal/config/template/a;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/internal/config/template/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/config/template/a;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    nop

    const/16 v0, 0xfac

    sget-object v0, Lcom/yandex/21/passport/internal/config/template/d;->a:Lcom/yandex/21/passport/internal/config/template/d;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/config/template/c;->a:Lcom/yandex/21/passport/internal/config/template/f;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object p2, p2, Lcom/yandex/21/passport/internal/config/template/c;->b:Lcom/yandex/21/passport/internal/config/template/f;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x3872

    mul-int/lit8 p0, p0, 0x10

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
