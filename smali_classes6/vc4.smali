.class public final synthetic Lvc4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V
    .locals 0

    iput p5, p0, Lvc4;->a:I

    iput-object p1, p0, Lvc4;->b:Ljava/lang/String;

    iput-object p2, p0, Lvc4;->c:Ljava/lang/String;

    iput-object p3, p0, Lvc4;->d:Lyqn;

    iput p4, p0, Lvc4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvc4;->a:I

    iget v1, p0, Lvc4;->e:I

    iget-object v2, p0, Lvc4;->d:Lyqn;

    iget-object v3, p0, Lvc4;->c:Ljava/lang/String;

    iget-object p0, p0, Lvc4;->b:Ljava/lang/String;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Led9;->e(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Lff;->p(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x294c

    add-int/lit8 p0, p0, 0x1e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Lff;->l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
