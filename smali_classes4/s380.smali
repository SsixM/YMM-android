.class public final synthetic Ls380;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;ZLvg7;I)V
    .locals 1

    const/high16 v0, 0x8180000

    rsub-int v0, v0, 0x29b7

    nop

    and-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    iput v0, p0, Ls380;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls380;->b:F

    iput-object p2, p0, Ls380;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ls380;->c:Z

    iput-object p4, p0, Ls380;->f:Ljava/lang/Object;

    iput p5, p0, Ls380;->d:I

    return-void
.end method

.method public synthetic constructor <init>(FLy8h;La480;ZI)V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    iput v0, p0, Ls380;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls380;->b:F

    iput-object p2, p0, Ls380;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls380;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Ls380;->c:Z

    iput p5, p0, Ls380;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ls380;->a:I

    iget v1, p0, Ls380;->d:I

    iget-object v2, p0, Ls380;->f:Ljava/lang/Object;

    iget-object v3, p0, Ls380;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, Lvg7;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget v4, p0, Ls380;->b:F

    iget-boolean v6, p0, Ls380;->c:Z

    invoke-static/range {v4 .. v9}, Lok70;->b(FLkotlin/jvm/functions/Function0;ZLvg7;Lak7;I)V

    const/16 p0, 0x4ae6

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Ly8h;

    check-cast v2, La480;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v0, p0, Ls380;->b:F

    iget-boolean p0, p0, Ls380;->c:Z

    move-object v1, v3

    move v3, p0

    invoke-static/range {v0 .. v5}, Lj870;->m(FLy8h;La480;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
