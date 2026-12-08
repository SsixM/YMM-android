.class public final synthetic Lzj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IJFLyqn;II)V
    .locals 0

    const/16 p6, 0x4d9e

    ushr-int/lit8 p6, p6, 0x26

    const/4 p6, 0x0

    iput p6, p0, Lzj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzj5;->e:I

    iput-wide p2, p0, Lzj5;->c:J

    iput p4, p0, Lzj5;->d:F

    iput-object p5, p0, Lzj5;->b:Lyqn;

    iput p7, p0, Lzj5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;FJII)V
    .locals 1

    const/16 v0, 0x6086

    const/4 v0, 0x2

    iput v0, p0, Lzj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj5;->b:Lyqn;

    iput p2, p0, Lzj5;->d:F

    iput-wide p3, p0, Lzj5;->c:J

    iput p5, p0, Lzj5;->e:I

    iput p6, p0, Lzj5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;JFII)V
    .locals 1

    const/high16 v0, 0x12670000

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    iput v0, p0, Lzj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj5;->b:Lyqn;

    iput-wide p2, p0, Lzj5;->c:J

    iput p4, p0, Lzj5;->d:F

    iput p5, p0, Lzj5;->e:I

    iput p6, p0, Lzj5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzj5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzj5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lzj5;->d:F

    iget v3, p0, Lzj5;->f:I

    iget-wide v4, p0, Lzj5;->c:J

    iget-object v7, p0, Lzj5;->b:Lyqn;

    invoke-static/range {v1 .. v7}, Lwq9;->e(FIIJLak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzj5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v0, p0, Lzj5;->d:F

    iget v2, p0, Lzj5;->f:I

    iget-wide v3, p0, Lzj5;->c:J

    iget-object v6, p0, Lzj5;->b:Lyqn;

    invoke-static/range {v0 .. v6}, Lqz8;->b(FIIJLak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5194

    xor-int/lit16 p1, p1, 0x4331

    const p1, 0x4bbae430    # 2.4496224E7f

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lzj5;->e:I

    iget-wide v1, p0, Lzj5;->c:J

    iget v3, p0, Lzj5;->d:F

    iget-object v4, p0, Lzj5;->b:Lyqn;

    iget v7, p0, Lzj5;->f:I

    invoke-static/range {v0 .. v7}, Lr6m;->i(IJFLyqn;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
