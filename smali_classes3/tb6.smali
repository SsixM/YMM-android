.class public final synthetic Ltb6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLyqn;I)V
    .locals 0

    const/4 p5, 0x7

    add-int/lit16 p5, p5, 0x795e

    const/4 p5, 0x0

    iput p5, p0, Ltb6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb6;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Ltb6;->d:J

    iput-object p4, p0, Ltb6;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;JI)V
    .locals 0

    const/4 p5, 0x2

    or-int/lit8 p5, p5, 0x6f

    xor-int/lit16 p5, p5, 0x7ee9

    const/4 p5, 0x1

    iput p5, p0, Ltb6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb6;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltb6;->c:Lyqn;

    iput-wide p3, p0, Ltb6;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltb6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-wide v2, p0, Ltb6;->d:J

    iget-object v5, p0, Ltb6;->c:Lyqn;

    iget-object v6, p0, Ltb6;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Ltcs;->m(IJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/high16 p0, 0x92b0000

    add-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p0, p0, 0x59

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget-wide v1, p0, Ltb6;->d:J

    iget-object v4, p0, Ltb6;->c:Lyqn;

    iget-object v5, p0, Ltb6;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Ltm3;->l(IJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
