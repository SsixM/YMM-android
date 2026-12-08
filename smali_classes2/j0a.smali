.class public final synthetic Lj0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lll0;ZI)V
    .locals 0

    iput p3, p0, Lj0a;->a:I

    iput-object p1, p0, Lj0a;->b:Lll0;

    iput-boolean p2, p0, Lj0a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lj0a;->a:I

    iget-boolean v1, p0, Lj0a;->c:Z

    iget-object p0, p0, Lj0a;->b:Lll0;

    check-cast p1, Lml0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lml0;->i(Lll0;Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lml0;->h0(Lll0;Z)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0, v1}, Lml0;->D(Lll0;Z)V

    return-void

    :pswitch_2
    invoke-interface {p1, p0, v1}, Lml0;->f(Lll0;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
