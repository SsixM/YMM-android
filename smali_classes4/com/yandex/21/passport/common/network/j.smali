.class public final Lcom/yandex/21/passport/common/network/j;
.super Leej;


# instance fields
.field public final synthetic d:I

.field public final e:Lsjj;

.field public final f:Lsjj;


# direct methods
.method public constructor <init>(Lsjj;Lsjj;I)V
    .locals 1

    iput p3, p0, Lcom/yandex/21/passport/common/network/j;->d:I

    const/high16 v0, 0x737b0000

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x56ff

    const-class v0, Lcom/yandex/21/passport/common/network/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    invoke-direct {p0, p3}, Leej;-><init>(Li16;)V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/j;->e:Lsjj;

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/j;->f:Lsjj;

    return-void

    :pswitch_0
    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    invoke-direct {p0, p3}, Leej;-><init>(Li16;)V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/j;->e:Lsjj;

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/j;->f:Lsjj;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Luej;)Lsjj;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/common/network/j;->d:I

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/j;->f:Lsjj;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/j;->e:Lsjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const-string v0, "error"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yandex/21/passport/common/network/q;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/network/q;-><init>(Lsjj;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/common/network/n;

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/common/network/n;-><init>(Lsjj;)V

    :goto_0
    return-object p1

    :pswitch_0
    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-nez p1, :cond_1

    const/16 p0, 0x18f2

    new-instance p0, Lcom/yandex/21/passport/common/network/n;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/common/network/n;-><init>(Lsjj;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yandex/21/passport/common/network/q;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/network/q;-><init>(Lsjj;)V

    move-object p0, p1

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/common/network/n;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/common/network/n;-><init>(Lsjj;)V

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
