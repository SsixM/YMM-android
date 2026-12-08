.class public final Ly2i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Lm9f;


# direct methods
.method public synthetic constructor <init>(Lm9f;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Ly2i;->a:I

    iput-object p1, p0, Ly2i;->c:Lm9f;

    iput-object p2, p0, Ly2i;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ly2i;->a:I

    iget-object v1, p0, Ly2i;->b:Ljava/lang/Exception;

    iget-object p0, p0, Ly2i;->c:Lm9f;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lvxx;

    invoke-static {v1}, Lmie;->b(Ljava/lang/Exception;)Lmie;

    move-result-object v0

    invoke-interface {p0, v0}, Lvxx;->onError(Lmie;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lvxx;

    invoke-static {v1}, Lmie;->b(Ljava/lang/Exception;)Lmie;

    move-result-object v0

    invoke-interface {p0, v0}, Lvxx;->onError(Lmie;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
