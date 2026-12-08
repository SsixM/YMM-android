.class public final Ljg2;
.super Lh89;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Luh2;


# direct methods
.method public synthetic constructor <init>(Luh2;I)V
    .locals 0

    iput p2, p0, Ljg2;->b:I

    const p2, 0x3d6eeaf0

    rsub-int/lit8 p2, p2, 0x59

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lh89;-><init>(I)V

    iput-object p1, p0, Ljg2;->c:Luh2;

    return-void
.end method


# virtual methods
.method public final S(Lsl9;Lyv4;)V
    .locals 0

    iget p1, p0, Ljg2;->b:I

    iget-object p0, p0, Ljg2;->c:Luh2;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Lyv4;->n()V

    invoke-virtual {p2}, Lyv4;->n()V

    const p1, 0x78d1d7b6

    and-int/lit8 p1, p1, 0x3c

    move p1, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzm9;->e(Lbf7;)V

    invoke-interface {p0}, Lsl9;->close()V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lyv4;->n()V

    check-cast p0, Ldg2;

    iget-object p0, p0, Ldg2;->h:Luh2;

    invoke-interface {p0}, Lsl9;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
