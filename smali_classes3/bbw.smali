.class public final synthetic Lbbw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILyqn;II)V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x43

    shl-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xa

    nop

    const/4 v0, 0x0

    iput v0, p0, Lbbw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbbw;->c:I

    iput-object p2, p0, Lbbw;->b:Ljava/lang/Object;

    iput p3, p0, Lbbw;->d:I

    iput p4, p0, Lbbw;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIII)V
    .locals 0

    iput p5, p0, Lbbw;->a:I

    iput-object p1, p0, Lbbw;->b:Ljava/lang/Object;

    iput p2, p0, Lbbw;->c:I

    iput p3, p0, Lbbw;->d:I

    iput p4, p0, Lbbw;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbbw;->a:I

    iget v1, p0, Lbbw;->e:I

    iget v2, p0, Lbbw;->d:I

    iget v3, p0, Lbbw;->c:I

    iget-object v4, p0, Lbbw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lcxp;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p0, Lbbw;->c:I

    iget v8, p0, Lbbw;->d:I

    iget v9, p0, Lbbw;->e:I

    invoke-interface/range {v5 .. v10}, Lcxp;->f(ZIIILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p0, v1, p1, v4}, Ls0s;->u(IIILak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p0, v1, p1, v4}, Lx1s;->c(IIILak7;Lyqn;)V

    const/16 p0, 0x642e

    add-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0x66

    shl-int/lit8 p0, p0, 0x78

    const/16 p0, 0x676f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
