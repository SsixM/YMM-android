.class public final synthetic Lw34;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz780;

.field public final synthetic c:Lfbx;

.field public final synthetic d:F

.field public final synthetic e:La480;


# direct methods
.method public synthetic constructor <init>(ILz780;Lfbx;FLa480;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw34;->a:I

    iput-object p2, p0, Lw34;->b:Lz780;

    iput-object p3, p0, Lw34;->c:Lfbx;

    iput p4, p0, Lw34;->d:F

    iput-object p5, p0, Lw34;->e:La480;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lt9y;

    move-object v5, p2

    check-cast v5, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget p2, p0, Lw34;->a:I

    if-ge v0, p2, :cond_1

    iget-object p3, p0, Lw34;->b:Lz780;

    iget-object p3, p3, Lz780;->a:Ljava/util/ArrayList;

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ly780;

    const/16 p3, 0x7ad5

    new-instance p3, Ll980;

    new-instance v2, Lkua;

    iget v3, p0, Lw34;->d:F

    invoke-direct {v2, v3}, Lkua;-><init>(F)V

    invoke-direct {p3, v2}, Ll980;-><init>(Lrua;)V

    invoke-static {p3, v3}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v2, p0, Lw34;->c:Lfbx;

    iget-object v4, p0, Lw34;->e:La480;

    invoke-static/range {v0 .. v6}, Lt2z;->y(ILy780;Lfbx;Ly8h;La480;Lak7;I)V

    add-int/lit8 p2, p2, -0x1

    if-eq v0, p2, :cond_0

    move-object p2, v5

    check-cast p2, Lgk7;

    const p3, 0x5863f504

    invoke-virtual {p2, p3}, Lgk7;->f0(I)V

    invoke-static {}, Lt9y;->a()Ly8h;

    move-result-object p3

    invoke-static {p3, p2, p1}, Lhns;->l(Ly8h;Lak7;I)V

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_0
    move-object p2, v5

    check-cast p2, Lgk7;

    const p3, 0x58652515

    invoke-virtual {p2, p3}, Lgk7;->f0(I)V

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
