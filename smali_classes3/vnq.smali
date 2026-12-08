.class public final Lvnq;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Llq2;


# direct methods
.method public constructor <init>(Llq2;I)V
    .locals 0

    iput p2, p0, Lvnq;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnq;->b:Llq2;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnq;->b:Llq2;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
