.class public final Lhq40;
.super Lcl3;


# instance fields
.field public final d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lbv4;La0x;)V
    .locals 0

    invoke-direct {p0, p2}, Lcl3;-><init>(Lyc;)V

    const p1, 0x27ed3ee2

    or-int/lit8 p1, p1, 0x1c

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lhq40;->d:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lhq40;->d:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
