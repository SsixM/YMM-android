.class public final synthetic Lmqm;
.super Ljava/lang/Object;

# interfaces
.implements Lsqm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltqm;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ltqm;JI)V
    .locals 0

    iput p4, p0, Lmqm;->a:I

    iput-object p1, p0, Lmqm;->b:Ltqm;

    iput-wide p2, p0, Lmqm;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lvom;)V
    .locals 2

    iget p1, p0, Lmqm;->a:I

    iget-wide v0, p0, Lmqm;->c:J

    iget-object p0, p0, Lmqm;->b:Ltqm;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, v0, v1}, Lrxs;->v(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lrxs;->r0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
