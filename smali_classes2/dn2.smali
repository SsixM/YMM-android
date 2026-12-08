.class public final synthetic Ldn2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf2;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lwf2;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Ldn2;->a:I

    iput-object p1, p0, Ldn2;->b:Lwf2;

    iput-object p2, p0, Ldn2;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ldn2;->a:I

    iget-object v1, p0, Ldn2;->c:Ljava/lang/Exception;

    iget-object p0, p0, Ldn2;->b:Lwf2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lkn2;

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v1}, Lkn2;->m(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lkn2;

    const v0, 0x263ae3df

    neg-int v0, v0

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v1}, Lkn2;->D(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
