.class public final synthetic Ljb2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p5, p0, Ljb2;->a:I

    iput-object p1, p0, Ljb2;->b:Ljava/lang/String;

    iput-object p2, p0, Ljb2;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ljb2;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljb2;->a:I

    const/16 v1, 0x1cba

    add-int/lit8 v1, v1, 0x65

    or-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x1

    iget-object v2, p0, Ljb2;->d:Lyqn;

    iget-object v3, p0, Ljb2;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ljb2;->b:Ljava/lang/String;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/v0;->a(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Lyq9;->m(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Lyq9;->n(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Lt2z;->x(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
