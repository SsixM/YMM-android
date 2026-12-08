.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->a:I

    const v1, 0x1fd2854f    # 8.9159E-20f

    add-int/lit8 v1, v1, 0x5

    xor-int/lit16 v1, v1, 0x3294

    mul-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lcom/yandex/21/passport/internal/stash/a;->p(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/o;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/stash/a;->p(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
