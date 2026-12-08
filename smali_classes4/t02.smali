.class public final Lt02;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt02;->a:Landroid/content/Context;

    iput-object p2, p0, Lt02;->b:Landroidx/fragment/app/z;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt02;->a:Landroid/content/Context;

    iput-object p2, p0, Lt02;->b:Landroidx/fragment/app/z;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt02;->a:Landroid/content/Context;

    iput-object p2, p0, Lt02;->b:Landroidx/fragment/app/z;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt02;->a:Landroid/content/Context;

    iput-object p2, p0, Lt02;->b:Landroidx/fragment/app/z;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
