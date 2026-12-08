.class public final Lw8c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laex;Lydx;[Lgw10;ILhz0;Ljava/util/ArrayList;)V
    .locals 0

    const p5, 0x2f844bbf

    and-int/lit8 p5, p5, 0x7d

    move p5, p5

    const/4 p5, 0x2

    iput p5, p0, Lw8c;->r:I

    iput-object p1, p0, Lw8c;->t:Ljava/lang/Object;

    iput-object p2, p0, Lw8c;->u:Ljava/lang/Object;

    iput-object p3, p0, Lw8c;->v:Ljava/lang/Object;

    iput p4, p0, Lw8c;->s:I

    iput-object p6, p0, Lw8c;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lb5g;Lb5g;Ljava/lang/Object;ILyz0;I)V
    .locals 0

    iput p6, p0, Lw8c;->r:I

    iput-object p1, p0, Lw8c;->t:Ljava/lang/Object;

    iput-object p2, p0, Lw8c;->u:Ljava/lang/Object;

    iput-object p3, p0, Lw8c;->v:Ljava/lang/Object;

    iput p4, p0, Lw8c;->s:I

    iput-object p5, p0, Lw8c;->w:Ljava/lang/Object;

    const/16 p1, 0x608b

    rsub-int p1, p1, 0x55eb

    mul-int/lit8 p1, p1, 0x12

    mul-int/lit16 p1, p1, 0x712e

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lxie;Lkotlin/jvm/functions/Function1;Lx8c;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x18a5e27

    const/4 v0, 0x0

    iput v0, p0, Lw8c;->r:I

    iput-object p1, p0, Lw8c;->t:Ljava/lang/Object;

    iput-object p2, p0, Lw8c;->u:Ljava/lang/Object;

    iput-object p3, p0, Lw8c;->w:Ljava/lang/Object;

    iput p4, p0, Lw8c;->s:I

    iput-object p5, p0, Lw8c;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw8c;->r:I

    const/4 v1, 0x0

    iget-object v2, p0, Lw8c;->w:Ljava/lang/Object;

    iget v3, p0, Lw8c;->s:I

    iget-object v4, p0, Lw8c;->v:Ljava/lang/Object;

    iget-object v5, p0, Lw8c;->u:Ljava/lang/Object;

    iget-object p0, p0, Lw8c;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La34;

    check-cast p0, Lb5g;

    check-cast v5, Lb5g;

    invoke-static {v5}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    check-cast v4, Labx;

    check-cast v2, Lyz0;

    invoke-static {v3, v2, v5, v4}, Lsos;->P(ILyz0;Lb5g;Labx;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, La34;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception at statement \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lydx;

    iget p0, v5, Lydx;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " out "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, [Lgw10;

    array-length p0, v4

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    check-cast v2, Ljava/util/ArrayList;

    new-instance v0, Ldhc;

    invoke-direct {v0, p0, p1}, Ldhc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance v0, Landroid/database/SQLException;

    invoke-direct {v0, p0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    check-cast p1, La34;

    check-cast p0, Lb5g;

    check-cast v5, Lb5g;

    invoke-static {v5}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v0

    if-eq p0, v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    check-cast v4, Lb5g;

    check-cast v2, Lyz0;

    invoke-static {v5, v4, v3, v2}, Ly69;->Q(Lb5g;Lb5g;ILyz0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_6

    invoke-interface {p1}, La34;->a()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_2
    return-object v1

    :pswitch_2
    check-cast p1, Lv8i;

    instance-of v0, p1, Lt8i;

    if-eqz v0, :cond_8

    check-cast p0, Lxie;

    nop

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Ljava/lang/Throwable;

    check-cast p1, Lt8i;

    iget-object p1, p1, Lt8i;->a:Ljava/lang/Exception;

    const-string v1, "Preview doesn\'t contain base64 image"

    invoke-direct {v0, v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lxie;->f(Ljava/lang/Throwable;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lx8c;

    iget-object p0, v2, Lx8c;->a:Le5b;

    invoke-virtual {p0, v3}, Le5b;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
