.class public final synthetic Ljce;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lbph;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;II)V
    .locals 0

    iput p5, p0, Ljce;->a:I

    iput-object p1, p0, Ljce;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljce;->c:Lbph;

    iput-object p3, p0, Ljce;->d:Lyqn;

    iput p4, p0, Ljce;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljce;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ljce;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Ljce;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ljce;->c:Lbph;

    iget-object p0, p0, Ljce;->d:Lyqn;

    invoke-static {v0, v1, p0, p1, p2}, Lvn9;->h(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;Lak7;I)V

    const p0, 0x11b41b1f

    or-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x40d7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Ljce;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Ljce;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ljce;->c:Lbph;

    iget-object p0, p0, Ljce;->d:Lyqn;

    invoke-static {v0, v1, p0, p1, p2}, Lvn9;->h(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
