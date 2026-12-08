.class public final synthetic Lugi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLyqn;I)V
    .locals 0

    const p5, 0x307e79ca

    shl-int/lit8 p5, p5, 0x6d

    add-int/lit16 p5, p5, 0x708d

    xor-int/lit8 p5, p5, 0x62

    const/4 p5, 0x4

    iput p5, p0, Lugi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugi;->b:Ljava/lang/String;

    iput p2, p0, Lugi;->e:I

    iput-boolean p3, p0, Lugi;->d:Z

    iput-object p4, p0, Lugi;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;ZI)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lugi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugi;->b:Ljava/lang/String;

    iput-object p2, p0, Lugi;->c:Lyqn;

    iput-boolean p3, p0, Lugi;->d:Z

    iput p4, p0, Lugi;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLyqn;II)V
    .locals 0

    iput p5, p0, Lugi;->a:I

    iput-object p1, p0, Lugi;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lugi;->d:Z

    iput-object p3, p0, Lugi;->c:Lyqn;

    iput p4, p0, Lugi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lugi;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lugi;->e:I

    iget-object v4, p0, Lugi;->c:Lyqn;

    iget-object v5, p0, Lugi;->b:Ljava/lang/String;

    iget-boolean v6, p0, Lugi;->d:Z

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c;->a(IILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lugi;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lugi;->c:Lyqn;

    iget-object v1, p0, Lugi;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lugi;->d:Z

    invoke-static {p2, p1, v0, v1, p0}, Lia70;->i(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lugi;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lugi;->c:Lyqn;

    iget-object v1, p0, Lugi;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lugi;->d:Z

    invoke-static {p2, p1, v0, v1, p0}, Lhgs;->v(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lugi;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lugi;->c:Lyqn;

    iget-object v1, p0, Lugi;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lugi;->d:Z

    invoke-static {p2, p1, v0, v1, p0}, Lx1s;->m(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lugi;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lugi;->c:Lyqn;

    iget-object v1, p0, Lugi;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lugi;->d:Z

    invoke-static {p2, p1, v0, v1, p0}, Lvgi;->g(ILak7;Lyqn;Ljava/lang/String;Z)V

    const/high16 p0, 0x611a0000

    or-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x3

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
