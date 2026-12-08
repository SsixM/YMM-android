.class public final synthetic Ltw1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLyqn;II)V
    .locals 0

    iput p5, p0, Ltw1;->a:I

    iput-object p1, p0, Ltw1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ltw1;->c:Z

    iput-object p3, p0, Ltw1;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltw1;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Ltw1;->d:Lyqn;

    iget-object v1, p0, Ltw1;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ltw1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lia70;->d(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Ltw1;->d:Lyqn;

    iget-object v1, p0, Ltw1;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ltw1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lhgs;->q(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Ltw1;->d:Lyqn;

    iget-object v1, p0, Ltw1;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ltw1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lmts;->a(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Ltw1;->d:Lyqn;

    iget-object v1, p0, Ltw1;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ltw1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lvgi;->b(ILak7;Lyqn;Ljava/lang/String;Z)V

    const/high16 p0, 0x63660000

    add-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x63

    const/16 p0, 0x4c64

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Ltw1;->d:Lyqn;

    iget-object v1, p0, Ltw1;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ltw1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lgw90;->b(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
