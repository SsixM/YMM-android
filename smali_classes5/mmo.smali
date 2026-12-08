.class public final synthetic Lmmo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqmo;


# direct methods
.method public synthetic constructor <init>(Lqmo;I)V
    .locals 0

    iput p2, p0, Lmmo;->a:I

    iput-object p1, p0, Lmmo;->b:Lqmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmmo;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lmmo;->b:Lqmo;

    const/4 v3, 0x4

    check-cast p1, Lxpp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lla;

    new-instance v4, Ltao;

    iget-object p0, p0, Lqmo;->a:Lzry;

    iget-object v6, p0, Lzry;->p:Ld4l;

    const/4 v10, 0x1

    const/high16 v11, 0x4af50000    # 8028160.0f

    shl-int/lit8 v11, v11, 0x4a

    neg-int v11, v11

    xor-int/lit8 v11, v11, 0x40

    const/4 v11, 0x7

    const/4 v5, 0x0

    const-class v7, Le4l;

    const-string v8, "getAcceptLanguage"

    const-string v9, "getAcceptLanguage(Lcom/yandex/plus/core/locale/LocaleProvider;)Ljava/lang/String;"

    invoke-direct/range {v4 .. v11}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v2, v4}, Lla;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyjh;

    invoke-direct {v0, v3}, Lyjh;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lla;

    new-instance v4, Ltao;

    iget-object p0, p0, Lqmo;->a:Lzry;

    iget-object v6, p0, Lzry;->p:Ld4l;

    const/4 v10, 0x1

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-class v7, Le4l;

    const-string v8, "getAcceptLanguage"

    const-string v9, "getAcceptLanguage(Lcom/yandex/plus/core/locale/LocaleProvider;)Ljava/lang/String;"

    invoke-direct/range {v4 .. v11}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v2, v4}, Lla;-><init>(ILjava/lang/Object;)V

    iget-object v2, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyjh;

    invoke-direct {v0, v3}, Lyjh;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lla;

    iget-object p0, p0, Lzry;->m:Lon3;

    new-instance v4, Lomo;

    invoke-direct {v4, p0, v1}, Lomo;-><init>(Lon3;I)V

    invoke-direct {v0, v3, v4}, Lla;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lla;

    iget-object p0, p0, Lqmo;->a:Lzry;

    iget-object p0, p0, Lzry;->m:Lon3;

    new-instance v1, Lomo;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lomo;-><init>(Lon3;I)V

    invoke-direct {v0, v3, v1}, Lla;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lta8;

    invoke-direct {v0, v1}, Lta8;-><init>(I)V

    iget-object v1, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lla;

    iget-object p0, p0, Lqmo;->a:Lzry;

    iget-object p0, p0, Lzry;->m:Lon3;

    new-instance v4, Lomo;

    invoke-direct {v4, p0, v2}, Lomo;-><init>(Lon3;I)V

    invoke-direct {v0, v3, v4}, Lla;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
