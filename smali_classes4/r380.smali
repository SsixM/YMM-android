.class public final synthetic Lr380;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ly8h;

.field public final synthetic e:La480;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZFLy8h;La480;ZII)V
    .locals 0

    iput p7, p0, Lr380;->a:I

    iput-boolean p1, p0, Lr380;->b:Z

    iput p2, p0, Lr380;->c:F

    iput-object p3, p0, Lr380;->d:Ly8h;

    iput-object p4, p0, Lr380;->e:La480;

    iput-boolean p5, p0, Lr380;->f:Z

    iput p6, p0, Lr380;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr380;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr380;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v1, p0, Lr380;->b:Z

    iget v2, p0, Lr380;->c:F

    iget-object v3, p0, Lr380;->d:Ly8h;

    iget-object v4, p0, Lr380;->e:La480;

    iget-boolean v5, p0, Lr380;->f:Z

    invoke-static/range {v1 .. v7}, Lj870;->d(ZFLy8h;La480;ZLak7;I)V

    const/16 p0, 0x6462

    and-int/lit8 p0, p0, 0xf

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr380;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v0, p0, Lr380;->b:Z

    iget v1, p0, Lr380;->c:F

    iget-object v2, p0, Lr380;->d:Ly8h;

    iget-object v3, p0, Lr380;->e:La480;

    iget-boolean v4, p0, Lr380;->f:Z

    invoke-static/range {v0 .. v6}, Lj870;->f(ZFLy8h;La480;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
