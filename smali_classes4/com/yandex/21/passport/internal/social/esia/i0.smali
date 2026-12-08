.class public final Lcom/yandex/21/passport/internal/social/esia/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw10;

.field public final synthetic c:Lzw10;

.field public final synthetic d:Lp360;


# direct methods
.method public synthetic constructor <init>(Lzw10;Lzw10;Lp360;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->b:Lzw10;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->c:Lzw10;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->d:Lp360;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->d:Lp360;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->c:Lzw10;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/i0;->b:Lzw10;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/h0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x4d

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v1, v3}, Lcom/yandex/21/passport/internal/social/esia/h0;-><init>(Ltzf;Lzw10;Lp360;I)V

    invoke-virtual {p0, v0, p2}, Lzw10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/h0;

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/j0;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lcom/yandex/21/passport/internal/social/esia/h0;-><init>(Ltzf;Lzw10;Lp360;I)V

    invoke-virtual {p0, v0, p2}, Lzw10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
