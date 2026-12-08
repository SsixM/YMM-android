.class public final Lpbp;
.super Ljava/lang/Object;

# interfaces
.implements Lck40;


# instance fields
.field public final a:Lzk40;

.field public final b:Lz8i;


# direct methods
.method public constructor <init>(Lzk40;Lz8i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbp;->a:Lzk40;

    iput-object p2, p0, Lpbp;->b:Lz8i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpbp;->b:Lz8i;

    instance-of v1, v0, Llc20;

    iget-object p0, p0, Lpbp;->a:Lzk40;

    if-eqz v1, :cond_0

    check-cast v0, Llc20;

    iget-object v0, v0, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, Lyy20;->f(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v1, v0, Lhle;

    if-eqz v1, :cond_1

    check-cast v0, Lhle;

    iget-object v0, v0, Lhle;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, Lyy20;->v(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
