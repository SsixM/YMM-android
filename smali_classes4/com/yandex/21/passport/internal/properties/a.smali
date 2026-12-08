.class public final synthetic Lcom/yandex/21/passport/internal/properties/a;
.super Lv5o;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/properties/a;->b:I

    move-object p2, p3

    move-object p3, p5

    move p5, p1

    move-object p1, p4

    move-object p4, p6

    invoke-direct/range {p0 .. p5}, Ln4w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/properties/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/b;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/b;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/b;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/b;->d()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
