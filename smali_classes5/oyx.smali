.class public final Loyx;
.super Ljava/lang/Object;

# interfaces
.implements Ltyx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Loyx;->a:I

    iput-object p2, p0, Loyx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lazx;)V
    .locals 1

    iget v0, p0, Loyx;->a:I

    iget-object p0, p0, Loyx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lazx;->a:Lz36;

    check-cast p0, Lex9;

    invoke-interface {p1, p0}, Lz36;->s(Lex9;)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lazx;->a:Lz36;

    check-cast p0, Les9;

    invoke-interface {p1, p0}, Lz36;->v(Les9;)V

    return-void

    :pswitch_1
    iget-object p1, p1, Lazx;->a:Lz36;

    check-cast p0, Lq76;

    invoke-interface {p1, p0}, Lh220;->f(Lq76;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
