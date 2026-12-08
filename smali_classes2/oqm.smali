.class public final synthetic Loqm;
.super Ljava/lang/Object;

# interfaces
.implements Lsqm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltqm;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltqm;II)V
    .locals 0

    iput p3, p0, Loqm;->a:I

    iput-object p1, p0, Loqm;->b:Ltqm;

    iput p2, p0, Loqm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lvom;)V
    .locals 1

    iget p1, p0, Loqm;->a:I

    iget v0, p0, Loqm;->c:I

    iget-object p0, p0, Loqm;->b:Ltqm;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {v0}, Ln9k;->v(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lrxs;->h0(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {v0}, Ln9k;->t(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lrxs;->x0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
