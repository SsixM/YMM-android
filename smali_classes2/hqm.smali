.class public final synthetic Lhqm;
.super Ljava/lang/Object;

# interfaces
.implements Llqm;
.implements Lpsm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkai;


# direct methods
.method public synthetic constructor <init>(Lkai;I)V
    .locals 0

    iput p2, p0, Lhqm;->a:I

    iput-object p1, p0, Lhqm;->b:Lkai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Luom;I)V
    .locals 1

    iget v0, p0, Lhqm;->a:I

    iget-object p0, p0, Lhqm;->b:Lkai;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Luom;->m(ILjava/util/List;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p2, p0}, Luom;->g(ILjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhqm;->b:Lkai;

    invoke-virtual {p1, p2, p0}, Landroidx/media3/session/j;->o(Lvom;Ljava/util/List;)Lgrk;

    move-result-object p0

    return-object p0
.end method
