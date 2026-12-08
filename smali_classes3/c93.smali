.class public final synthetic Lc93;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLei4;Lyqn;ZFII)V
    .locals 0

    const/4 p6, 0x5

    const/4 p6, 0x1

    iput p6, p0, Lc93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc93;->b:F

    iput-object p2, p0, Lc93;->g:Ljava/lang/Object;

    iput-object p3, p0, Lc93;->c:Lyqn;

    iput-boolean p4, p0, Lc93;->d:Z

    iput p5, p0, Lc93;->e:F

    iput p7, p0, Lc93;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ld93;ZLyqn;FFI)V
    .locals 1

    const/high16 v0, 0x36ce0000

    mul-int/lit16 v0, v0, 0x2820

    and-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    iput v0, p0, Lc93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc93;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lc93;->d:Z

    iput-object p3, p0, Lc93;->c:Lyqn;

    iput p4, p0, Lc93;->b:F

    iput p5, p0, Lc93;->e:F

    iput p6, p0, Lc93;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc93;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc93;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lei4;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc01c2d3

    and-int/lit8 p1, p1, 0x41

    const p1, 0x42aa4c0f

    const/16 p1, 0x31

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v1, p0, Lc93;->b:F

    iget-object v3, p0, Lc93;->c:Lyqn;

    iget-boolean v4, p0, Lc93;->d:Z

    iget v5, p0, Lc93;->e:F

    iget v8, p0, Lc93;->f:I

    invoke-static/range {v1 .. v8}, Lhps;->f(FLei4;Lyqn;ZFLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc93;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld93;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc93;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v2, p0, Lc93;->d:Z

    iget-object v3, p0, Lc93;->c:Lyqn;

    iget v4, p0, Lc93;->b:F

    iget v5, p0, Lc93;->e:F

    invoke-static/range {v1 .. v7}, Lt2z;->h(Ld93;ZLyqn;FFLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
