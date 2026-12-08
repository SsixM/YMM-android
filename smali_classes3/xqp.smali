.class public final Lxqp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ledd;

.field public final b:Ljv8;


# direct methods
.method public constructor <init>(Ledd;Ljv8;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqp;->a:Ledd;

    iput-object p2, p0, Lxqp;->b:Ljv8;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqp;->a:Ledd;

    iput-object p2, p0, Lxqp;->b:Ljv8;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
