.class public final Lcom/yandex/21/passport/internal/report/ue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3eab

    ushr-int/lit8 v1, v1, 0x67

    or-int/lit8 v1, v1, 0xa

    xor-int/lit16 v1, v1, 0x6ee3

    sget-object v1, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Z)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "updated_login_properties"

    goto :goto_0

    :cond_0
    const-string p2, "login_properties"

    :goto_0
    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/entities/Filter;->e:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "internal_filter_rules"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "primary_environment"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const v3, 0x453524c3

    new-instance v3, Lkotlin/Pair;

    const-string v4, "secondary_team_environment"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v4, "flag_holder"

    invoke-direct {v0, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "filter"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_addition_only_required"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_registration_only_required"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "source"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v5, p2, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "test_id"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->f:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    new-instance p2, Lkotlin/Pair;

    const-string v5, "is_clear_cookies_before_authorization"

    invoke-direct {p2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "web_am_properties"

    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string p2, "set_as_current"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "null"

    :cond_4
    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x6

    nop

    add-int/lit8 v0, v0, 0x42

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const v0, 0x7db9a3d8

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "experiments_"

    invoke-static {v0, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "uid"

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x1f62

    mul-int/lit8 p2, p2, 0x6a

    const-string p2, "url"

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x22

    move v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "uid_"

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/properties/h;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x4b930000    # 1.9267584E7f

    shl-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x62

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->b:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/ue;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/ue;->c:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
