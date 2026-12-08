.class public final synthetic Lfn2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf2;

.field public final synthetic c:Lka;


# direct methods
.method public synthetic constructor <init>(Lwf2;Lka;I)V
    .locals 0

    iput p3, p0, Lfn2;->a:I

    iput-object p1, p0, Lfn2;->b:Lwf2;

    iput-object p2, p0, Lfn2;->c:Lka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lfn2;->a:I

    iget-object v1, p0, Lfn2;->c:Lka;

    iget-object p0, p0, Lfn2;->b:Lwf2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lkn2;

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v1}, Lkn2;->n(Lka;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lkn2;

    const/16 v0, 0x52b4

    or-int/lit8 v0, v0, 0x20

    not-int v0, v0

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v1}, Lkn2;->o(Lka;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
