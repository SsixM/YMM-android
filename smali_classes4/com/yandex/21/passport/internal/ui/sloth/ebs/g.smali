.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b1;-><init>(Lcom/yandex/21/passport/sloth/ui/e1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/a1;-><init>(Lcom/yandex/21/passport/sloth/h0;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/api/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/21/passport/api/m0;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/y0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/api/l0;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;

    check-cast p1, Lcom/yandex/21/passport/api/l0;

    iget-object p1, p1, Lcom/yandex/21/passport/api/l0;->a:Lcom/yandex/21/passport/api/exception/j;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;-><init>(Lcom/yandex/21/passport/api/exception/j;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/common/ebs/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/ebs/b;->a:Lcom/yandex/21/passport/common/ebs/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/w0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/common/ebs/a;->a:Lcom/yandex/21/passport/common/ebs/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v0;

    const-string v0, "cancelled"

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/common/ebs/c;->a:Lcom/yandex/21/passport/common/ebs/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v0;

    const-string v0, "biometric_module_connection_error"

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/v0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/z0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/z0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/yandex/21/passport/common/ebs/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/ebs/f;->a:Lcom/yandex/21/passport/common/ebs/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/u0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/u0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/yandex/21/passport/common/ebs/g;->a:Lcom/yandex/21/passport/common/ebs/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/t0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
