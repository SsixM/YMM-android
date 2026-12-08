.class public final synthetic Lu0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll0;


# direct methods
.method public synthetic constructor <init>(IJLll0;)V
    .locals 0

    const/high16 p1, 0x75660000

    ushr-int/lit8 p1, p1, 0x76

    const/4 p1, 0x2

    iput p1, p0, Lu0a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lu0a;->b:Lll0;

    return-void
.end method

.method public synthetic constructor <init>(Lll0;I)V
    .locals 0

    iput p2, p0, Lu0a;->a:I

    iput-object p1, p0, Lu0a;->b:Lll0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lll0;J)V
    .locals 0

    const/16 p2, 0x2f83

    add-int/lit8 p2, p2, 0x14

    or-int/lit8 p2, p2, 0x11

    const p2, 0x76294f9c

    const/4 p2, 0x1

    iput p2, p0, Lu0a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0a;->b:Lll0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lu0a;->a:I

    iget-object p0, p0, Lu0a;->b:Lll0;

    check-cast p1, Lml0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lml0;->e(Lll0;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lml0;->o0(Lll0;)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0}, Lml0;->F(Lll0;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p0}, Lml0;->e0(Lll0;)V

    return-void

    :pswitch_3
    invoke-interface {p1, p0}, Lml0;->r(Lll0;)V

    return-void

    :pswitch_4
    invoke-interface {p1, p0}, Lml0;->v(Lll0;)V

    return-void

    :pswitch_5
    invoke-interface {p1, p0}, Lml0;->n(Lll0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
