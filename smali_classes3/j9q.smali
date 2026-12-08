.class public final synthetic Lj9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLyqn;ZFLh9q;I)V
    .locals 0

    const/4 p6, 0x1

    or-int/lit8 p6, p6, 0x1d

    move p6, p6

    const/4 p6, 0x0

    iput p6, p0, Lj9q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj9q;->b:F

    iput-object p2, p0, Lj9q;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lj9q;->d:Z

    iput p4, p0, Lj9q;->c:F

    iput-object p5, p0, Lj9q;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;FFLa480;Z)V
    .locals 1

    const/high16 v0, 0x4dcf0000    # 4.3411046E8f

    nop

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lj9q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9q;->e:Ljava/lang/Object;

    iput p2, p0, Lj9q;->b:F

    iput p3, p0, Lj9q;->c:F

    iput-object p4, p0, Lj9q;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lj9q;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lj9q;->a:I

    iget-object v1, p0, Lj9q;->f:Ljava/lang/Object;

    iget-object v2, p0, Lj9q;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/Integer;

    move-object v5, v1

    check-cast v5, La480;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v2, :cond_1

    const/high16 p0, 0x41820000    # 16.25f

    add-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x4

    const p0, 0x63c430ce

    invoke-virtual {v7, p0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const p1, 0x63c430cf

    invoke-virtual {v7, p1}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget p1, p0, Lj9q;->b:F

    iget p2, p0, Lj9q;->c:F

    add-float/2addr p1, p2

    new-instance v0, Ll980;

    new-instance v1, Lkua;

    invoke-direct {v1, p1}, Lkua;-><init>(F)V

    invoke-direct {v0, v1}, Ll980;-><init>(Lrua;)V

    invoke-static {v0, p1}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object p1

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v1, v0}, Lrz8;->O(Ly8h;FFFI)Ly8h;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v6, p0, Lj9q;->d:Z

    invoke-static/range {v3 .. v9}, Lx870;->d(ILy8h;La480;ZLak7;II)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lyqn;

    move-object v4, v1

    check-cast v4, Lh9q;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lj9q;->b:F

    move-object v1, v2

    iget-boolean v2, p0, Lj9q;->d:Z

    iget v3, p0, Lj9q;->c:F

    invoke-static/range {v0 .. v6}, Lmo9;->k(FLyqn;ZFLh9q;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
