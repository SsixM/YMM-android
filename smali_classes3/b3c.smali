.class public final synthetic Lb3c;
.super Ljava/lang/Object;

# interfaces
.implements Lcex;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb3c;->a:I

    iput-object p2, p0, Lb3c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Lb3c;->a:I

    iget-object p0, p0, Lb3c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq9c;

    invoke-interface {p0}, Lq9c;->cancel()V

    return-void

    :pswitch_0
    check-cast p0, Lvtk;

    invoke-interface {p0}, Lvtk;->cancel()V

    return-void

    :pswitch_1
    check-cast p0, Lwk10;

    const v0, 0x4bc9d8d0    # 2.645648E7f

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
