.class public final synthetic Lxc4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZJI)V
    .locals 1

    const/16 v0, 0x4720

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    iput v0, p0, Lxc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxc4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxc4;->b:Lyqn;

    iput-boolean p4, p0, Lxc4;->c:Z

    iput-wide p5, p0, Lxc4;->d:J

    iput p7, p0, Lxc4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lmo0;Lyqn;ZJLvg7;II)V
    .locals 0

    const/16 p7, 0x70f9

    not-int p7, p7

    not-int p7, p7

    shl-int/lit8 p7, p7, 0x4b

    const/4 p7, 0x1

    iput p7, p0, Lxc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxc4;->b:Lyqn;

    iput-boolean p3, p0, Lxc4;->c:Z

    iput-wide p4, p0, Lxc4;->d:J

    iput-object p6, p0, Lxc4;->g:Ljava/lang/Object;

    iput p8, p0, Lxc4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lxc4;->a:I

    iget-object v1, p0, Lxc4;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lmo0;

    iget-object v0, p0, Lxc4;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lvg7;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7e228560

    or-int/lit8 p1, p1, 0xf

    ushr-int/lit8 p1, p1, 0x31

    const/16 p1, 0x6001

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v3, p0, Lxc4;->b:Lyqn;

    iget-boolean v4, p0, Lxc4;->c:Z

    iget-wide v5, p0, Lxc4;->d:J

    iget v10, p0, Lxc4;->e:I

    invoke-static/range {v2 .. v10}, Lb360;->o(Lmo0;Lyqn;ZJLvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxc4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v1, p0, Lxc4;->g:Ljava/lang/Object;

    iget-object v2, p0, Lxc4;->b:Lyqn;

    iget-boolean v3, p0, Lxc4;->c:Z

    iget-wide v4, p0, Lxc4;->d:J

    invoke-static/range {v0 .. v7}, Lc2a0;->o(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZJLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
