.class public final synthetic Lv880;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:La480;


# direct methods
.method public synthetic constructor <init>(FFFLa480;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv880;->a:F

    iput p2, p0, Lv880;->b:F

    iput p3, p0, Lv880;->c:F

    iput-object p4, p0, Lv880;->d:La480;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x198a

    ushr-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0xe

    add-int/lit8 p1, p1, 0x6b

    const/high16 p1, 0x40800000    # 4.0f

    iget p2, p0, Lv880;->b:F

    sub-float/2addr p2, p1

    new-instance p1, Ll980;

    new-instance v0, Lkua;

    iget v1, p0, Lv880;->a:F

    invoke-direct {v0, v1}, Lkua;-><init>(F)V

    invoke-direct {p1, v0}, Ll980;-><init>(Lrua;)V

    invoke-static {p1, p2}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object v2

    sget-object v5, Le1j;->l:Lvg7;

    const/16 v7, 0x6000

    iget v1, p0, Lv880;->c:F

    iget-object v3, p0, Lv880;->d:La480;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
