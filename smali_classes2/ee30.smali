.class public final synthetic Lee30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lve30;


# direct methods
.method public synthetic constructor <init>(Lve30;I)V
    .locals 0

    iput p2, p0, Lee30;->a:I

    iput-object p1, p0, Lee30;->b:Lve30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lee30;->a:I

    iget-object p0, p0, Lee30;->b:Lve30;

    const/16 v1, 0x74d6

    mul-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/16 v2, 0xe

    check-cast p1, Lq41;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lq41;->a:Ljava/lang/Object;

    check-cast v0, Ln41;

    instance-of v3, v0, Lzlk;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzlk;

    iget-object v4, v3, Lzlk;->b:Lve30;

    if-nez v4, :cond_0

    invoke-static {v3, p0}, Lzlk;->b(Lzlk;Lve30;)Lzlk;

    move-result-object p0

    invoke-static {p1, p0, v1, v1, v2}, Lq41;->a(Lq41;Ln41;III)Lq41;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lylk;

    if-eqz v3, :cond_1

    check-cast v0, Lylk;

    iget-object v3, v0, Lylk;->b:Lve30;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lylk;->b(Lylk;Lve30;)Lylk;

    move-result-object p0

    invoke-static {p1, p0, v1, v1, v2}, Lq41;->a(Lq41;Ln41;III)Lq41;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p1, Lq41;->a:Ljava/lang/Object;

    check-cast v0, Ln41;

    instance-of v3, v0, Lzlk;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lzlk;

    iget-object v4, v3, Lzlk;->b:Lve30;

    if-nez v4, :cond_2

    invoke-static {v3, p0}, Lzlk;->b(Lzlk;Lve30;)Lzlk;

    move-result-object p0

    invoke-static {p1, p0, v1, v1, v2}, Lq41;->a(Lq41;Ln41;III)Lq41;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of v3, v0, Lylk;

    if-eqz v3, :cond_3

    check-cast v0, Lylk;

    iget-object v3, v0, Lylk;->b:Lve30;

    if-nez v3, :cond_3

    invoke-static {v0, p0}, Lylk;->b(Lylk;Lve30;)Lylk;

    move-result-object p0

    invoke-static {p1, p0, v1, v1, v2}, Lq41;->a(Lq41;Ln41;III)Lq41;

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
