.class public final Li02;
.super Ljava/lang/Object;

# interfaces
.implements Lmqn;
.implements Llva;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li02;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li02;->a:Landroid/content/Context;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x64b

    shl-int/lit8 p0, p0, 0x28

    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public e(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li02;->a:Landroid/content/Context;

    invoke-static {p0, p0, p1, p2}, Lj69;->B(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 1

    const/high16 p1, 0x6b1f0000

    nop

    new-instance p1, Lof2;

    iget-object v0, p0, Li02;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lof2;-><init>(Landroid/content/Context;Llva;)V

    return-object p1
.end method
