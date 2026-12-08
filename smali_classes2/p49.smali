.class public final synthetic Lp49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq49;

.field public final synthetic c:Losg;


# direct methods
.method public synthetic constructor <init>(Lq49;Losg;I)V
    .locals 0

    iput p3, p0, Lp49;->a:I

    iput-object p1, p0, Lp49;->b:Lq49;

    iput-object p2, p0, Lp49;->c:Losg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lp49;->a:I

    iget-object v1, p0, Lp49;->c:Losg;

    iget-object p0, p0, Lp49;->b:Lq49;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lq49;->e()Ll49;

    move-result-object p0

    invoke-interface {p0, v1}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lq49;->e()Ll49;

    move-result-object p0

    invoke-interface {p0, v1}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
