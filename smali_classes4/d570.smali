.class public final synthetic Ld570;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt570;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lj570;

.field public final synthetic e:Lh570;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;ZFFLyqn;)V
    .locals 1

    const/high16 v0, 0x21020000

    const/4 v0, 0x0

    iput v0, p0, Ld570;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld570;->b:Lt570;

    iput-object p2, p0, Ld570;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ld570;->d:Lj570;

    iput-object p4, p0, Ld570;->e:Lh570;

    iput-boolean p5, p0, Ld570;->f:Z

    iput p6, p0, Ld570;->g:F

    iput p7, p0, Ld570;->h:F

    iput-object p8, p0, Ld570;->i:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;ZFFLyqn;I)V
    .locals 0

    const/16 p9, 0x7c24

    const/16 p9, 0x3b23

    const/4 p9, 0x1

    iput p9, p0, Ld570;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld570;->b:Lt570;

    iput-object p2, p0, Ld570;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ld570;->d:Lj570;

    iput-object p4, p0, Ld570;->e:Lh570;

    iput-boolean p5, p0, Ld570;->f:Z

    iput p6, p0, Ld570;->g:F

    iput p7, p0, Ld570;->h:F

    iput-object p8, p0, Ld570;->i:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ld570;->a:I

    const v1, 0x25be151b

    add-int/lit8 v1, v1, 0x60

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v11

    iget-object v2, p0, Ld570;->b:Lt570;

    iget-object v3, p0, Ld570;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ld570;->d:Lj570;

    iget-object v5, p0, Ld570;->e:Lh570;

    iget-boolean v6, p0, Ld570;->f:Z

    iget v7, p0, Ld570;->g:F

    iget v8, p0, Ld570;->h:F

    iget-object v9, p0, Ld570;->i:Lyqn;

    invoke-static/range {v2 .. v11}, Lg570;->b(Lt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;ZFFLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v10, 0x0

    iget-object v1, p0, Ld570;->b:Lt570;

    iget-object v2, p0, Ld570;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ld570;->d:Lj570;

    iget-object v4, p0, Ld570;->e:Lh570;

    iget-boolean v5, p0, Ld570;->f:Z

    iget v6, p0, Ld570;->g:F

    iget v7, p0, Ld570;->h:F

    iget-object v8, p0, Ld570;->i:Lyqn;

    invoke-static/range {v1 .. v10}, Lg570;->b(Lt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;ZFFLyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
