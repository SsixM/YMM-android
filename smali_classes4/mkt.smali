.class public final synthetic Lmkt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lchz;


# direct methods
.method public synthetic constructor <init>(Lchz;I)V
    .locals 0

    iput p2, p0, Lmkt;->a:I

    iput-object p1, p0, Lmkt;->b:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmkt;->a:I

    iget-object p0, p0, Lmkt;->b:Lchz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lchz;->c:Lzjz;

    iget p0, p0, Lzjz;->b:I

    if-nez p0, :cond_0

    const/16 p0, 0x3ae8

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lchz;->c:Lzjz;

    iget-object p0, p0, Lzjz;->d:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/bdui/query/DocumentQuery;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lchz;->d:Lr24;

    iget-object p0, p0, Lr24;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk24;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lchz;->d:Lr24;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
