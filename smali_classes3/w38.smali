.class public final synthetic Lw38;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lunh;

.field public final synthetic c:I

.field public final synthetic d:Lr48;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lunh;ILr48;Lyqn;I)V
    .locals 0

    const/16 p5, 0x1ed5

    const/4 p5, 0x1

    iput p5, p0, Lw38;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw38;->b:Lunh;

    iput p2, p0, Lw38;->c:I

    iput-object p3, p0, Lw38;->d:Lr48;

    iput-object p4, p0, Lw38;->e:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lunh;Lr48;ILyqn;I)V
    .locals 0

    const p5, 0x62ccc5fd

    const/4 p5, 0x0

    iput p5, p0, Lw38;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw38;->b:Lunh;

    iput-object p2, p0, Lw38;->d:Lr48;

    iput p3, p0, Lw38;->c:I

    iput-object p4, p0, Lw38;->e:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lw38;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lw38;->c:I

    iget-object v4, p0, Lw38;->d:Lr48;

    iget-object v5, p0, Lw38;->b:Lunh;

    iget-object v6, p0, Lw38;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Lz38;->a(IILak7;Lr48;Lunh;Lyqn;)V

    const/16 p0, 0x18cd

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc09

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v0, p0, Lw38;->c:I

    iget-object v3, p0, Lw38;->d:Lr48;

    iget-object v4, p0, Lw38;->b:Lunh;

    iget-object v5, p0, Lw38;->e:Lyqn;

    invoke-static/range {v0 .. v5}, Lz38;->h(IILak7;Lr48;Lunh;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
