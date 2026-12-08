.class public final synthetic Lfja;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IJLyqn;II)V
    .locals 0

    iput p6, p0, Lfja;->a:I

    iput p1, p0, Lfja;->b:I

    iput-wide p2, p0, Lfja;->c:J

    iput-object p4, p0, Lfja;->d:Lyqn;

    iput p5, p0, Lfja;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;JII)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x7da3

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lfja;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfja;->d:Lyqn;

    iput-wide p2, p0, Lfja;->c:J

    iput p4, p0, Lfja;->b:I

    iput p5, p0, Lfja;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfja;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfja;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lfja;->b:I

    iget-wide v3, p0, Lfja;->c:J

    iget-object v6, p0, Lfja;->d:Lyqn;

    invoke-static/range {v1 .. v6}, Lw59;->l(IIJLak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfja;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v0, p0, Lfja;->b:I

    iget-wide v2, p0, Lfja;->c:J

    iget-object v5, p0, Lfja;->d:Lyqn;

    invoke-static/range {v0 .. v5}, Lw59;->k(IIJLak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfja;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Lfja;->e:I

    iget-wide v2, p0, Lfja;->c:J

    iget-object v5, p0, Lfja;->d:Lyqn;

    invoke-static/range {v0 .. v5}, Lcl9;->a(IIJLak7;Lyqn;)V

    const/16 p0, 0x563f

    shr-int/lit8 p0, p0, 0x20

    shl-int/lit8 p0, p0, 0x16

    mul-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
