.class public final Lxsx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmo0;

.field public final b:Lu4o;

.field public final c:Lu4o;

.field public final d:Lk6o;

.field public final e:Lu4o;

.field public final f:Lu4o;

.field public final g:Lu4o;

.field public final h:Ln810;

.field public final i:Ln810;

.field public final j:Lk6o;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;FF)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmpl-float v0, p3, p2

    if-ltz v0, :cond_0

    new-instance v0, Lmo0;

    invoke-direct {v0, p1}, Lmo0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxsx;->a:Lmo0;

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lxsx;->b:Lu4o;

    invoke-static {p3}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lxsx;->c:Lu4o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lxsx;->d:Lk6o;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p3

    iput-object p3, p0, Lxsx;->e:Lu4o;

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p3

    iput-object p3, p0, Lxsx;->f:Lu4o;

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p2

    iput-object p2, p0, Lxsx;->g:Lu4o;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p3

    iput-object p3, p0, Lxsx;->h:Ln810;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Lxsx;->i:Ln810;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lxsx;->j:Lk6o;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p1, 0x6dc9

    const-string p1, "expandedFraction must be greater than or equal to halfExpandedFraction: expandedFraction="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " and halfExpandedFraction="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lxsx;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lxsx;->d:Lk6o;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxsx;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljwv;

    const/16 v1, 0x17

    invoke-direct {p1, v1, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ljp5;->n(Lkotlin/jvm/functions/Function1;)Lw3a;

    move-result-object p1

    iget-object v1, p0, Lxsx;->a:Lmo0;

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {v1, p1, v2}, Lmo0;->j(Lw3a;Ljava/lang/Object;)V

    iget-object p0, p0, Lxsx;->g:Lu4o;

    check-cast p0, Ll810;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lxsx;->a()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lxsx;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x4fee

    mul-int/lit8 p0, p0, 0x6e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lyi10;Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lxsx;->a:Lmo0;

    iget-object v0, p0, Lmo0;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v1

    invoke-virtual {p0}, Lmo0;->g()F

    move-result v2

    invoke-virtual {v1, v2}, Lw3a;->a(F)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, p1, p2}, Ljp5;->y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x50c44feb

    or-int/lit8 p1, p1, 0x14

    add-int/lit8 p1, p1, 0x47

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, p1, p2}, Ljp5;->y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
