.class public final synthetic Lm8y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLy8h;La480;ZLvg7;I)V
    .locals 1

    nop

    const v0, 0x35b83eb8

    mul-int/lit8 v0, v0, 0x5f

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lm8y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm8y;->c:F

    iput-object p2, p0, Lm8y;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm8y;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lm8y;->b:Z

    iput-object p5, p0, Lm8y;->g:Ljava/lang/Object;

    iput p6, p0, Lm8y;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ldd60;Lzp60;ZLyqn;FI)V
    .locals 1

    const/high16 v0, 0x77af0000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    iput v0, p0, Lm8y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8y;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm8y;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lm8y;->b:Z

    iput-object p4, p0, Lm8y;->g:Ljava/lang/Object;

    iput p5, p0, Lm8y;->c:F

    iput p6, p0, Lm8y;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lm8y;->a:I

    iget v1, p0, Lm8y;->d:I

    iget-object v2, p0, Lm8y;->g:Ljava/lang/Object;

    iget-object v3, p0, Lm8y;->f:Ljava/lang/Object;

    iget-object v4, p0, Lm8y;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ldd60;

    move-object v6, v3

    check-cast v6, Lzp60;

    move-object v8, v2

    check-cast v8, Lyqn;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v7, p0, Lm8y;->b:Z

    iget v9, p0, Lm8y;->c:F

    invoke-static/range {v5 .. v11}, Lf1s;->I(Ldd60;Lzp60;ZLyqn;FLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Ly8h;

    check-cast v3, La480;

    check-cast v2, Lvg7;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lm8y;->c:F

    iget-boolean p0, p0, Lm8y;->b:Z

    move-object v1, v4

    move-object v4, v2

    move-object v2, v3

    move v3, p0

    invoke-static/range {v0 .. v6}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    const/16 p0, 0x23de

    mul-int/lit8 p0, p0, 0x9

    add-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
