.class public final Lpoc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpoc;->a:I

    iput-object p2, p0, Lpoc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lpoc;->a:I

    iget-object p0, p0, Lpoc;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ltnm;

    iget-object p0, p0, Ltnm;->m:Lvnm;

    const/16 p1, 0x1fc6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvnm;->z:Z

    invoke-virtual {p0}, Lvnm;->n()V

    return-void

    :pswitch_0
    check-cast p0, Lb5b;

    invoke-virtual {p0}, Lb5b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lpoc;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lpoc;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lpoc;->b:Ljava/lang/Object;

    check-cast p0, Ltnm;

    iget-object p0, p0, Ltnm;->m:Lvnm;

    const/high16 p1, 0xa3d0000    # 9.100019E-33f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvnm;->z:Z

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
