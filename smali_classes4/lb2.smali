.class public final synthetic Llb2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLyqn;II)V
    .locals 1

    const/high16 v0, 0x4ad40000    # 6946816.0f

    nop

    and-int/lit8 v0, v0, 0x44

    const/high16 v0, 0x24390000

    const/4 v0, 0x1

    iput v0, p0, Llb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llb2;->b:F

    iput-boolean p2, p0, Llb2;->c:Z

    iput-object p3, p0, Llb2;->f:Ljava/lang/Object;

    iput p4, p0, Llb2;->d:I

    iput p5, p0, Llb2;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IZLmcq;FI)V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x0

    iput v0, p0, Llb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llb2;->d:I

    iput-boolean p2, p0, Llb2;->c:Z

    iput-object p3, p0, Llb2;->f:Ljava/lang/Object;

    iput p4, p0, Llb2;->b:F

    iput p5, p0, Llb2;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llb2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llb2;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llb2;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v1, p0, Llb2;->b:F

    iget-boolean v2, p0, Llb2;->c:Z

    iget v6, p0, Llb2;->e:I

    invoke-static/range {v1 .. v6}, Lngx;->w(FZLyqn;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llb2;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmcq;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llb2;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v1, p0, Llb2;->d:I

    iget-boolean v2, p0, Llb2;->c:Z

    iget v4, p0, Llb2;->b:F

    invoke-static/range {v1 .. v6}, Lt2z;->g(IZLmcq;FLak7;I)V

    const/16 p0, 0x461

    or-int/lit8 p0, p0, 0x4

    shl-int/lit8 p0, p0, 0x39

    and-int/lit8 p0, p0, 0x11

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
