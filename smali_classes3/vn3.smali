.class public final Lvn3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Lwn3;


# direct methods
.method public synthetic constructor <init>(Lwn3;I)V
    .locals 0

    iput p2, p0, Lvn3;->a:I

    iput-object p1, p0, Lvn3;->c:Lwn3;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/16 p1, 0x5c86

    xor-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x22

    mul-int/lit8 p1, p1, 0x10

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvn3;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lvn3;->a:I

    const/16 v0, 0x17

    nop

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iput-boolean v0, p0, Lvn3;->b:Z

    iget-object p0, p0, Lvn3;->c:Lwn3;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lwn3;->t:F

    return-void

    :pswitch_0
    iput-boolean v0, p0, Lvn3;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lvn3;->a:I

    const/16 v0, 0x5885

    shl-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    iget-object v1, p0, Lvn3;->c:Lwn3;

    packed-switch p1, :pswitch_data_0

    iget-boolean p0, p0, Lvn3;->b:Z

    if-nez p0, :cond_0

    iget p0, v1, Lwn3;->u:I

    iput p0, v1, Lwn3;->d:I

    iput v0, v1, Lwn3;->e:F

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lvn3;->b:Z

    if-nez p0, :cond_1

    iget p0, v1, Lwn3;->u:I

    iput p0, v1, Lwn3;->d:I

    iput v0, v1, Lwn3;->e:F

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
