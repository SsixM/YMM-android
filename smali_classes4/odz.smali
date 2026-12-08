.class public final Lodz;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final synthetic a:I

.field public final b:Lhcz;


# direct methods
.method public constructor <init>(Ltxf;I)V
    .locals 0

    iput p2, p0, Lodz;->a:I

    const/4 p1, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 p2, 0x3261

    const-string p2, "com.yandex.plus.bdui.query.ActionQuery"

    new-array p1, p1, [Lfcz;

    invoke-static {p2, p1}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Lodz;->b:Lhcz;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "com.yandex.plus.bdui.query.DocumentQuery"

    new-array p1, p1, [Lfcz;

    invoke-static {p2, p1}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Lodz;->b:Lhcz;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "com.yandex.plus.bdui.action.Action"

    new-array p1, p1, [Lfcz;

    invoke-static {p2, p1}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Lodz;->b:Lhcz;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lodz;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->a()Locz;

    move-result-object p0

    const-class v1, Lb3d;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-virtual {p0, v1, v2}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3d;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "flex.core.query.DocumentQuery deserializer not found!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->a()Locz;

    move-result-object p0

    const-class v1, Lcf;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-virtual {p0, v1, v2}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ltxf;->e(Lcf;)Lbf;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string p0, "flex.core.model.Action deserializer not found!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->a()Locz;

    move-result-object p0

    const/16 v1, 0x2ff9

    shr-int/lit8 v1, v1, 0x16

    const-class v1, Lbk;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-virtual {p0, v1, v2}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lbk;->a:Ljava/lang/String;

    iget-object v0, p0, Lbk;->b:Ljava/util/Map;

    iget-object p0, p0, Lbk;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-direct {v1, p1, v0, p0}, Lcom/yandex/plus/bdui/query/ActionQuery;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    move-object v0, v1

    goto :goto_2

    :cond_2
    const-string p0, "flex.core.action.remote.ActionQuery deserializer not found!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lodz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lodz;->b:Lhcz;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lodz;->b:Lhcz;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lodz;->b:Lhcz;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lodz;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lh8e;->a()Locz;

    move-result-object p0

    const-class v0, Lb3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-virtual {p0, v0, v1}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lb3d;

    iget-object v1, p2, Lcom/yandex/plus/bdui/query/DocumentQuery;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/yandex/plus/bdui/query/DocumentQuery;->b:Ljava/util/Map;

    iget-object p2, p2, Lcom/yandex/plus/bdui/query/DocumentQuery;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lb3d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, v0}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "flex.core.query.DocumentQuery serializer not found!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p2, Lbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lh8e;->a()Locz;

    move-result-object p0

    const/16 v0, 0x69c1

    nop

    mul-int/lit8 v0, v0, 0x54

    move v0, v0

    const-class v0, Lcf;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-virtual {p0, v0, v1}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v0, p2, Lkdt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lkdt;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkdt;->a:Lcf;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Llwf;

    invoke-direct {v0, p2, v1}, Llwf;-><init>(Lbf;Ljava/util/Map;)V

    :cond_3
    check-cast p0, Lsjj;

    invoke-interface {p1, p0, v0}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p0, "flex.core.model.Action serializer not found!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p2, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lh8e;->a()Locz;

    move-result-object p0

    const-class v0, Lbk;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-virtual {p0, v0, v1}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lbk;

    iget-object v1, p2, Lcom/yandex/plus/bdui/query/ActionQuery;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/yandex/plus/bdui/query/ActionQuery;->b:Ljava/util/Map;

    iget-object p2, p2, Lcom/yandex/plus/bdui/query/ActionQuery;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lbk;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, v0}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string p0, "flex.core.action.remote.ActionQuery serializer not found!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
