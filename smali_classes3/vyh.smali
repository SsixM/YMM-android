.class public final synthetic Lvyh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lyqn;ZIII)V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    and-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    iput v0, p0, Lvyh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyh;->b:Lyqn;

    iput-boolean p2, p0, Lvyh;->c:Z

    iput p3, p0, Lvyh;->d:I

    iput p4, p0, Lvyh;->e:I

    iput p5, p0, Lvyh;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZILyqn;II)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Lvyh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvyh;->c:Z

    iput p2, p0, Lvyh;->d:I

    iput-object p3, p0, Lvyh;->b:Lyqn;

    iput p4, p0, Lvyh;->e:I

    iput p5, p0, Lvyh;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvyh;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvyh;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lvyh;->d:I

    iget v3, p0, Lvyh;->f:I

    iget-object v5, p0, Lvyh;->b:Lyqn;

    iget-boolean v6, p0, Lvyh;->c:Z

    invoke-static/range {v1 .. v6}, Lsos;->g(IIILak7;Lyqn;Z)V

    const p0, 0x19dac267

    xor-int/lit8 p0, p0, 0x17

    add-int/lit8 p0, p0, 0x20

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvyh;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v0, p0, Lvyh;->d:I

    iget v2, p0, Lvyh;->f:I

    iget-object v4, p0, Lvyh;->b:Lyqn;

    iget-boolean v5, p0, Lvyh;->c:Z

    invoke-static/range {v0 .. v5}, Lpb9;->g(IIILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
