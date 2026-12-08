.class public final synthetic Lcmt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lvg7;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLy8h;La480;ZLvg7;II)V
    .locals 1

    const/16 v0, 0x3336

    const/4 v0, 0x1

    iput v0, p0, Lcmt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcmt;->b:F

    iput-object p2, p0, Lcmt;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcmt;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lcmt;->c:Z

    iput-object p5, p0, Lcmt;->d:Lvg7;

    iput p6, p0, Lcmt;->e:I

    iput p7, p0, Lcmt;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;ZFLvg7;II)V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    or-int/lit16 v0, v0, 0x318a

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcmt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmt;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcmt;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lcmt;->c:Z

    iput p4, p0, Lcmt;->b:F

    iput-object p5, p0, Lcmt;->d:Lvg7;

    iput p6, p0, Lcmt;->e:I

    iput p7, p0, Lcmt;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcmt;->a:I

    iget v1, p0, Lcmt;->e:I

    iget-object v2, p0, Lcmt;->h:Ljava/lang/Object;

    iget-object v3, p0, Lcmt;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Ly8h;

    move-object v6, v2

    check-cast v6, La480;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget v4, p0, Lcmt;->b:F

    iget-boolean v7, p0, Lcmt;->c:Z

    iget-object v8, p0, Lcmt;->d:Lvg7;

    iget v11, p0, Lcmt;->f:I

    invoke-static/range {v4 .. v11}, Ll1s;->q(FLy8h;La480;ZLvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lyqn;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    move-object v1, v2

    iget-boolean v2, p0, Lcmt;->c:Z

    iget v3, p0, Lcmt;->b:F

    iget-object v4, p0, Lcmt;->d:Lvg7;

    iget v7, p0, Lcmt;->f:I

    invoke-static/range {v0 .. v7}, Ls7s;->f(Lkotlin/jvm/functions/Function0;Lyqn;ZFLvg7;Lak7;II)V

    const/16 p0, 0x2538

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
