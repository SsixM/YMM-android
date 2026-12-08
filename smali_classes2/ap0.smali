.class public final Lap0;
.super Ljava/lang/Object;

# interfaces
.implements Lzo0;


# instance fields
.field public final synthetic a:I

.field public final b:Lmo0;


# direct methods
.method public synthetic constructor <init>(Lmo0;I)V
    .locals 0

    iput p2, p0, Lap0;->a:I

    iput-object p1, p0, Lap0;->b:Lmo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lap0;->a:I

    iget-object p0, p0, Lap0;->b:Lmo0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmo0;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg5;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmo0;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Llg5;Lmh20;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lap0;->a:I

    iget-object p0, p0, Lap0;->b:Lmo0;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Ljp5;->y(Lmo0;Ljava/lang/Object;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x26e9

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Ljp5;->z(Lmo0;Ljava/lang/Enum;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lap0;->a:I

    iget-object p0, p0, Lap0;->b:Lmo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lri0;

    const/high16 v1, 0x4ea80000

    ushr-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x3

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-static {v0}, Ljp5;->n(Lkotlin/jvm/functions/Function1;)Lw3a;

    move-result-object p1

    invoke-static {p0, p1}, Lmo0;->k(Lmo0;Lw3a;)V

    return-void

    :pswitch_0
    new-instance v0, Lri0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-static {v0}, Ljp5;->n(Lkotlin/jvm/functions/Function1;)Lw3a;

    move-result-object p1

    invoke-static {p0, p1}, Lmo0;->k(Lmo0;Lw3a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)Lyqn;
    .locals 7

    iget v0, p0, Lap0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, Ll2q;->b:Ll2q;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lxu1;

    invoke-direct {v6, p0, p1}, Lxu1;-><init>(Lap0;Z)V

    new-instance v1, Ldmj;

    const v2, 0x179560d6

    nop

    and-int/lit16 v2, v2, 0x76c9

    const/16 v2, 0x535e

    const-string v2, "com.yandex.music.screen.player.ui.components.PlayerCarouselState.anchoredDraggable"

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ldmj;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lohg;)V

    return-object v1

    :pswitch_0
    move-object v3, p0

    sget-object v2, Ll2q;->b:Ll2q;

    const/4 v5, 0x0

    const/16 v6, 0x38

    sget-object v0, Lvqn;->a:Lvqn;

    iget-object v1, v3, Lap0;->b:Lmo0;

    const/4 v4, 0x0

    move v3, p1

    invoke-static/range {v0 .. v6}, Ljp5;->u(Lyqn;Lmo0;Ll2q;ZLz4o;Li710;I)Lyqn;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lap0;->a:I

    iget-object p0, p0, Lap0;->b:Lmo0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmo0;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg5;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmo0;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOffset()F
    .locals 1

    iget v0, p0, Lap0;->a:I

    iget-object p0, p0, Lap0;->b:Lmo0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmo0;->j:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Lmo0;->j:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
