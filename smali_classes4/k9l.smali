.class public final Lk9l;
.super Ldcx;


# instance fields
.field public final a:Lau9;

.field public final b:Lyt9;


# direct methods
.method public constructor <init>(Lau9;Lyt9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9l;->a:Lau9;

    iput-object p2, p0, Lk9l;->b:Lyt9;

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ldcx;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lk9l;->a:Lau9;

    invoke-virtual {p0}, Lau9;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, Lk9l;->b:Lyt9;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
