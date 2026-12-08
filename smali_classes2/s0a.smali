.class public final synthetic Ls0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll0;

.field public final synthetic c:Lgw9;


# direct methods
.method public synthetic constructor <init>(Lll0;Lgw9;I)V
    .locals 0

    iput p3, p0, Ls0a;->a:I

    iput-object p1, p0, Ls0a;->b:Lll0;

    iput-object p2, p0, Ls0a;->c:Lgw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ls0a;->a:I

    iget-object v1, p0, Ls0a;->c:Lgw9;

    iget-object p0, p0, Ls0a;->b:Lll0;

    check-cast p1, Lml0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lml0;->W(Lll0;Lgw9;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v1}, Lml0;->k0(Lll0;Lgw9;)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0, v1}, Lml0;->R(Lll0;Lgw9;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p0, v1}, Lml0;->y(Lll0;Lgw9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
