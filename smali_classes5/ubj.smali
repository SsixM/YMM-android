.class public final Lubj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurk;

.field public final synthetic c:Lafz;


# direct methods
.method public synthetic constructor <init>(Lurk;Lafz;I)V
    .locals 0

    iput p3, p0, Lubj;->a:I

    iput-object p1, p0, Lubj;->b:Lurk;

    iput-object p2, p0, Lubj;->c:Lafz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lubj;->a:I

    iget-object v1, p0, Lubj;->c:Lafz;

    iget-object p0, p0, Lubj;->b:Lurk;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lurk;->b(Lafz;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lurk;->a(Lafz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
