.class public final synthetic Lx0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll0;

.field public final synthetic c:Landroidx/media3/common/b;

.field public final synthetic d:Lsw9;


# direct methods
.method public synthetic constructor <init>(Lll0;Landroidx/media3/common/b;Lsw9;I)V
    .locals 0

    iput p4, p0, Lx0a;->a:I

    iput-object p1, p0, Lx0a;->b:Lll0;

    iput-object p2, p0, Lx0a;->c:Landroidx/media3/common/b;

    iput-object p3, p0, Lx0a;->d:Lsw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lx0a;->a:I

    iget-object v1, p0, Lx0a;->d:Lsw9;

    iget-object v2, p0, Lx0a;->c:Landroidx/media3/common/b;

    iget-object p0, p0, Lx0a;->b:Lll0;

    check-cast p1, Lml0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v2, v1}, Lml0;->I(Lll0;Landroidx/media3/common/b;Lsw9;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v2, v1}, Lml0;->K(Lll0;Landroidx/media3/common/b;Lsw9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
