.class public final synthetic Lcom/yandex/21/passport/internal/social/esia/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/social/esia/j0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/social/esia/j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p8, p0, Lcom/yandex/21/passport/internal/social/esia/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/g;->b:Lcom/yandex/21/passport/internal/social/esia/j0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/g;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/social/esia/g;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/social/esia/g;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/social/esia/g;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/social/esia/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/g;->b:Lcom/yandex/21/passport/internal/social/esia/j0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/g;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/g;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/social/esia/g;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/social/esia/g;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/social/esia/g;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/properties/h;->a(Lcom/yandex/21/passport/internal/social/esia/j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x69b9

    rsub-int/lit8 p0, p0, 0x6e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/g;->b:Lcom/yandex/21/passport/internal/social/esia/j0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/g;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/g;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/g;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/social/esia/g;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/social/esia/g;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/internal/properties/h;->a(Lcom/yandex/21/passport/internal/social/esia/j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
