.class public final synthetic Lv38;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr48;

.field public final synthetic c:Lunh;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lr48;Lunh;II)V
    .locals 0

    iput p4, p0, Lv38;->a:I

    iput-object p1, p0, Lv38;->b:Lr48;

    iput-object p2, p0, Lv38;->c:Lunh;

    iput p3, p0, Lv38;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv38;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lv38;->d:I

    iget-object v3, p0, Lv38;->c:Lunh;

    iget-object p0, p0, Lv38;->b:Lr48;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lunh;->c:Lt28;

    new-instance v3, Lzhh;

    invoke-direct {v3, v2, v1, v2}, Lzhh;-><init>(III)V

    invoke-interface {p0, v0, v3}, Lr48;->o(Lt28;Lzhh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v3, Lunh;->c:Lt28;

    new-instance v3, Lzhh;

    invoke-direct {v3, v2, v1, v2}, Lzhh;-><init>(III)V

    invoke-interface {p0, v0, v3}, Lr48;->t(Lt28;Lzhh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v3, Lunh;->c:Lt28;

    new-instance v3, Lzhh;

    invoke-direct {v3, v2, v1, v2}, Lzhh;-><init>(III)V

    invoke-interface {p0, v0, v3}, Lr48;->t(Lt28;Lzhh;)V

    const p0, 0x3b7de580

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, v3, Lunh;->c:Lt28;

    new-instance v3, Lzhh;

    invoke-direct {v3, v2, v1, v2}, Lzhh;-><init>(III)V

    invoke-interface {p0, v0, v3}, Lr48;->t(Lt28;Lzhh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
