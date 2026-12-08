.class public final Lotx;
.super Ljava/lang/Object;

# interfaces
.implements Lmqn;


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotx;->a:Landroid/content/res/Resources;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotx;->a:Landroid/content/res/Resources;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public x(Lx05;)Llqn;
    .locals 1

    new-instance p1, Lof2;

    iget-object p0, p0, Lotx;->a:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sget-object v0, Luy40;->b:Luy40;

    invoke-direct {p1, p0, v0}, Lof2;-><init>(Landroid/content/res/Resources;Llqn;)V

    return-object p1
.end method
