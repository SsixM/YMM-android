.class public final synthetic Le2n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkrz;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/graphics/RuntimeShader;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkrz;)V
    .locals 1

    const/high16 v0, 0x255a0000

    not-int v0, v0

    const v0, 0xbedff56

    const/4 v0, 0x0

    iput v0, p0, Le2n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2n;->d:Ljava/lang/Object;

    iput-object p2, p0, Le2n;->h:Ljava/lang/Object;

    iput p3, p0, Le2n;->b:F

    iput-object p4, p0, Le2n;->e:Ljava/lang/Object;

    iput-object p5, p0, Le2n;->f:Ljava/lang/Object;

    iput-object p6, p0, Le2n;->g:Ljava/lang/Object;

    iput-wide p7, p0, Le2n;->c:J

    iput-object p9, p0, Le2n;->i:Lkrz;

    return-void
.end method

.method public synthetic constructor <init>(Lpo0;FLk6o;Lw01;Llla;Lk6o;JLjkk;)V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Le2n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2n;->d:Ljava/lang/Object;

    iput p2, p0, Le2n;->b:F

    iput-object p3, p0, Le2n;->e:Ljava/lang/Object;

    iput-object p4, p0, Le2n;->f:Ljava/lang/Object;

    iput-object p5, p0, Le2n;->g:Ljava/lang/Object;

    iput-object p6, p0, Le2n;->h:Ljava/lang/Object;

    iput-wide p7, p0, Le2n;->c:J

    iput-object p9, p0, Le2n;->i:Lkrz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Le2n;->a:I

    iget-object v1, p0, Le2n;->h:Ljava/lang/Object;

    iget-object v2, p0, Le2n;->g:Ljava/lang/Object;

    iget-object v3, p0, Le2n;->f:Ljava/lang/Object;

    iget-object v4, p0, Le2n;->e:Ljava/lang/Object;

    iget-object v5, p0, Le2n;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lpo0;

    check-cast v4, Lk6o;

    check-cast v3, Lw01;

    check-cast v2, Llla;

    check-cast v1, Lk6o;

    iget-object v0, p0, Le2n;->i:Lkrz;

    check-cast v0, Ljkk;

    move-object v6, p1

    check-cast v6, Lgod;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le2n;->b:F

    invoke-static {v5, p1, v4, v3}, Lhps;->A(Lpo0;FLk6o;Lw01;)F

    move-result p1

    const/4 v3, 0x0

    invoke-static {p1, p1, v3, v3}, Lp8y;->b(FFFF)Lo8y;

    move-result-object p1

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v4

    invoke-interface {v6}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object v7

    invoke-virtual {p1, v4, v5, v7, v2}, Lo8y;->a(JLc0k;Llla;)Libm;

    move-result-object v7

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x4

    neg-int v11, v11

    neg-int v11, v11

    mul-int/lit16 v11, v11, 0x7891

    const/16 v11, 0x3c

    iget-wide v8, p0, Le2n;->c:J

    invoke-static/range {v6 .. v11}, Lcl9;->w(Lgod;Libm;JLy520;I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x3c

    invoke-static {v6, v7, v0, v3, p0}, Lcl9;->v(Lgod;Libm;Lup4;FI)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v5

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Landroid/graphics/RuntimeShader;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Le2n;->i:Lkrz;

    move-object v9, p1

    check-cast v9, Lgod;

    iget v2, p0, Le2n;->b:F

    iget-wide v6, p0, Le2n;->c:J

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    invoke-static/range {v0 .. v9}, Le280;->b(Lkotlin/jvm/functions/Function0;Landroid/graphics/RuntimeShader;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkrz;Lgod;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
