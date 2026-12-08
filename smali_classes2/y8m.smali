.class public final Ly8m;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lz8m;


# direct methods
.method public constructor <init>(Lz8m;ZI)V
    .locals 0

    iput-object p1, p0, Ly8m;->c:Lz8m;

    iput-boolean p2, p0, Ly8m;->a:Z

    iput p3, p0, Ly8m;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Ly8m;->c:Lz8m;

    iget-object v0, p1, Ls7m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v1, 0x3ede2659

    add-int/lit8 v1, v1, 0x46

    and-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p0, Ly8m;->a:Z

    iget p0, p0, Ly8m;->b:I

    invoke-virtual {p1, v1, p0, v0}, Lz8m;->l(FIZ)V

    return-void
.end method
