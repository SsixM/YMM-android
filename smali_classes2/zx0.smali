.class public final synthetic Lzx0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;ZI)V
    .locals 1

    const v0, 0x607e34ce

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lzx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzx0;->c:Lyqn;

    iput-boolean p3, p0, Lzx0;->d:Z

    iput p4, p0, Lzx0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    const v0, 0x4e2a8e6c    # 7.153651E8f

    or-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lzx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx0;->c:Lyqn;

    iput-object p2, p0, Lzx0;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lzx0;->d:Z

    iput p4, p0, Lzx0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 1

    nop

    const v0, 0x798fb145

    rsub-int v0, v0, 0x7bb

    const/4 v0, 0x2

    iput v0, p0, Lzx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzx0;->d:Z

    iput-object p2, p0, Lzx0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzx0;->c:Lyqn;

    iput p4, p0, Lzx0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzx0;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lzx0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lzx0;->c:Lyqn;

    iget-object v1, p0, Lzx0;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lzx0;->d:Z

    invoke-static {p2, p1, v0, v1, p0}, Lz870;->a(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    const/16 p0, 0xe7

    nop

    rsub-int/lit8 p0, p0, 0x71

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lzx0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lzx0;->c:Lyqn;

    iget-object v1, p0, Lzx0;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lzx0;->d:Z

    invoke-static {p2, p1, v0, v1, p0}, La0s;->m(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Lzx0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lzx0;->c:Lyqn;

    iget-object v1, p0, Lzx0;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lzx0;->d:Z

    invoke-static {p2, p1, v0, v1, p0}, Lbw90;->w(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
