.class public final Lo450;
.super Ldcx;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqvc;

.field public final c:Luub;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqvc;Luub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo450;->a:Ljava/lang/String;

    iput-object p2, p0, Lo450;->b:Lqvc;

    iput-object p3, p0, Lo450;->c:Luub;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p2, p0, Lo450;->c:Luub;

    invoke-interface {p2}, Luub;->o()I

    move-result p3

    const/16 v0, 0x1db0

    xor-int/lit16 v0, v0, 0x59d7

    or-int/lit16 v0, v0, 0x240c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lmcx;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmcx;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Luub;->d(Landroid/view/View;)I

    move-result v0

    :cond_0
    new-instance p1, Lekg;

    invoke-direct {p1, p3, v0}, Lekg;-><init>(II)V

    iget-object p2, p0, Lo450;->b:Lqvc;

    iget-object p2, p2, Lqvc;->b:Ljava/util/Map;

    iget-object p0, p0, Lo450;->a:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
