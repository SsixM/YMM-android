.class public final synthetic Lc31;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Ld31;


# direct methods
.method public synthetic constructor <init>(Ld31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc31;->a:Ld31;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lc31;->a:Ld31;

    iget-object p0, p0, Ld31;->b:Lf31;

    iput p1, p0, Lf31;->g:F

    return-void
.end method
