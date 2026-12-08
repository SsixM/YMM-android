.class public final Lm710;
.super Ldcx;


# instance fields
.field public a:Z

.field public final synthetic b:Ljfq;


# direct methods
.method public constructor <init>(Ljfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm710;->b:Ljfq;

    const/16 p1, 0x525e

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm710;->a:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldcx;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lm710;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x638a2f56

    add-int/lit16 p1, p1, 0x19b0

    shr-int/lit8 p1, p1, 0x32

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm710;->a:Z

    iget-object p0, p0, Lm710;->b:Ljfq;

    invoke-virtual {p0}, Ljfq;->i()V

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lm710;->a:Z

    return-void
.end method
