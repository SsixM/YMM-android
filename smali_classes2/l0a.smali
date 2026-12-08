.class public final synthetic Ll0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJLll0;)V
    .locals 0

    const/4 p2, 0x4

    shl-int/lit8 p2, p2, 0x40

    shr-int/lit8 p2, p2, 0x8

    add-int/lit16 p2, p2, 0x74d1

    const/4 p2, 0x3

    iput p2, p0, Ll0a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll0a;->b:Lll0;

    iput p1, p0, Ll0a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lll0;II)V
    .locals 0

    iput p3, p0, Ll0a;->a:I

    iput-object p1, p0, Ll0a;->b:Lll0;

    iput p2, p0, Ll0a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ll0a;->a:I

    iget v1, p0, Ll0a;->c:I

    iget-object p0, p0, Ll0a;->b:Lll0;

    check-cast p1, Lml0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lml0;->P(Lll0;I)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v1}, Lml0;->Y(Lll0;I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lml0;->X(Lll0;I)V

    return-void

    :pswitch_2
    invoke-interface {p1, p0, v1}, Lml0;->J(Lll0;I)V

    return-void

    :pswitch_3
    invoke-interface {p1, p0, v1}, Lml0;->M(Lll0;I)V

    return-void

    :pswitch_4
    invoke-interface {p1, p0, v1}, Lml0;->H(Lll0;I)V

    return-void

    :pswitch_5
    invoke-interface {p1, p0, v1}, Lml0;->n0(Lll0;I)V

    return-void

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
