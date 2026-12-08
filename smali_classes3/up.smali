.class public final synthetic Lup;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldkw;Lyqn;ZI)V
    .locals 1

    const/4 v0, 0x0

    const/16 v0, 0xb

    iput v0, p0, Lup;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup;->e:Ljava/lang/Object;

    iput-object p2, p0, Lup;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lup;->b:Z

    iput p4, p0, Lup;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lup;->a:I

    iput-object p1, p0, Lup;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lup;->b:Z

    iput-object p3, p0, Lup;->e:Ljava/lang/Object;

    iput p4, p0, Lup;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLyqn;II)V
    .locals 0

    iput p5, p0, Lup;->a:I

    iput-object p1, p0, Lup;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lup;->b:Z

    iput-object p3, p0, Lup;->d:Ljava/lang/Object;

    iput p4, p0, Lup;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvql;ZILyqn;I)V
    .locals 0

    const/16 p5, 0x6235

    neg-int p5, p5

    const/4 p5, 0x3

    iput p5, p0, Lup;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lup;->b:Z

    iput p3, p0, Lup;->c:I

    iput-object p4, p0, Lup;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLfih;Lyqn;I)V
    .locals 1

    const/high16 v0, 0x639c0000

    const/4 v0, 0x7

    iput v0, p0, Lup;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lup;->b:Z

    iput-object p2, p0, Lup;->e:Ljava/lang/Object;

    iput-object p3, p0, Lup;->d:Ljava/lang/Object;

    iput p4, p0, Lup;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lup;->a:I

    iput-boolean p1, p0, Lup;->b:Z

    iput-object p2, p0, Lup;->d:Ljava/lang/Object;

    iput-object p3, p0, Lup;->e:Ljava/lang/Object;

    iput p4, p0, Lup;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLyqn;Lkk30;II)V
    .locals 0

    const/16 p4, 0x68c

    const/16 p4, 0x21ac

    const/16 p4, 0xd

    iput p4, p0, Lup;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lup;->b:Z

    iput-object p2, p0, Lup;->d:Ljava/lang/Object;

    iput-object p3, p0, Lup;->e:Ljava/lang/Object;

    iput p5, p0, Lup;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lup;->a:I

    iget v1, p0, Lup;->c:I

    iget-boolean v2, p0, Lup;->b:Z

    iget-object v3, p0, Lup;->e:Ljava/lang/Object;

    iget-object v4, p0, Lup;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lpq80;

    check-cast v3, Lin80;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v4, v3, p1, p0}, Lz770;->d(ZLpq80;Lin80;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lbj80;

    check-cast v3, Lx7k;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v4, v3, p1, p0}, Lz770;->b(ZLbj80;Lx7k;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v3, Lr180;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, v2, v4, p1, p0}, Ll280;->a(Lr180;ZLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v4, Lyqn;

    check-cast v3, Lqnk;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v4, v3, p1, p0}, Lmv00;->j(ZLyqn;Lqnk;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v1, v4

    check-cast v1, Lyqn;

    move-object v2, v3

    check-cast v2, Lkk30;

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v4

    iget-boolean v0, p0, Lup;->b:Z

    iget v5, p0, Lup;->c:I

    invoke-static/range {v0 .. v5}, Lz1s;->g(ZLyqn;Lkk30;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v4, Latx;

    check-cast v3, Ldc30;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v4, v3, p1, p0}, Lzzr;->r(ZLatx;Ldc30;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v3, Ldkw;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, v4, v2, p1, p0}, Lmv00;->d(Ldkw;Lyqn;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast v3, Lklw;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1, v4, v3, v2}, Lmlw;->a(ILak7;Lyqn;Lklw;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast v4, Lgv40;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v2, v3, p1, p0}, Ltcs;->d(Lgv40;ZLkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v4, v3, p1, p0}, Lhgs;->c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast v3, Lfih;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v3, v4, p1, p0}, Lu69;->m(ZLfih;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast v3, Lnxn;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-virtual {v3, p0, p1, v4, v2}, Lnxn;->c(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast v4, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    check-cast v3, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-virtual {v4, v2, v3, p1, p0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->r(ZLvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast v4, Lyqn;

    check-cast v3, Ld1m;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v2, v3, p1, p0}, Lal9;->e(Lyqn;ZLd1m;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    move-object v0, v3

    check-cast v0, Lvql;

    move-object v3, v4

    check-cast v3, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v1, p0, Lup;->b:Z

    iget v2, p0, Lup;->c:I

    invoke-static/range {v0 .. v5}, Lp89;->p(Lvql;ZILyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast v3, Lqna;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, v2, v4, p1, p0}, Lqz8;->h(Lqna;ZLyqn;Lak7;I)V

    const/16 p0, 0x58d7

    rsub-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x29

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast v4, Lpdl;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v2, v3, p1, p0}, Le280;->r(Lpdl;ZLkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast v4, Lyqn;

    check-cast v3, Ltf30;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v4, v3, p1, p0}, Lbw90;->d(ZLyqn;Ltf30;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
