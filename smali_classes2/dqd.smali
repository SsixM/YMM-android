.class public final synthetic Ldqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfqd;

.field public final synthetic c:Lgqd;


# direct methods
.method public synthetic constructor <init>(Lfqd;Lgqd;I)V
    .locals 0

    iput p3, p0, Ldqd;->a:I

    iput-object p1, p0, Ldqd;->b:Lfqd;

    iput-object p2, p0, Ldqd;->c:Lgqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ldqd;->a:I

    iget-object v1, p0, Ldqd;->c:Lgqd;

    iget-object p0, p0, Ldqd;->b:Lfqd;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lfqd;->a:I

    iget-object p0, p0, Lfqd;->b:Letm;

    invoke-interface {v1, v0, p0}, Lgqd;->A(ILetm;)V

    return-void

    :pswitch_0
    iget v0, p0, Lfqd;->a:I

    iget-object p0, p0, Lfqd;->b:Letm;

    invoke-interface {v1, v0, p0}, Lgqd;->t(ILetm;)V

    return-void

    :pswitch_1
    iget v0, p0, Lfqd;->a:I

    iget-object p0, p0, Lfqd;->b:Letm;

    invoke-interface {v1, v0, p0}, Lgqd;->z(ILetm;)V

    return-void

    :pswitch_2
    iget v0, p0, Lfqd;->a:I

    iget-object p0, p0, Lfqd;->b:Letm;

    invoke-interface {v1, v0, p0}, Lgqd;->X(ILetm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
