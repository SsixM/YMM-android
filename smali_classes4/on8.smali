.class public final synthetic Lon8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcu10;FLqr6;Lyqn;I)V
    .locals 1

    const/high16 v0, 0x44190000    # 612.0f

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x20c0

    or-int/lit8 v0, v0, 0x6

    const/4 v0, 0x5

    iput v0, p0, Lon8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8;->d:Ljava/lang/Object;

    iput p2, p0, Lon8;->b:F

    iput-object p3, p0, Lon8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lon8;->f:Ljava/lang/Object;

    iput p5, p0, Lon8;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lon8;->a:I

    iput-object p1, p0, Lon8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lon8;->e:Ljava/lang/Object;

    iput p3, p0, Lon8;->b:F

    iput-object p4, p0, Lon8;->f:Ljava/lang/Object;

    iput p5, p0, Lon8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq970;Lzp60;Lyqn;FI)V
    .locals 1

    const/16 v0, 0x1aa7

    rsub-int v0, v0, 0x42df

    const/4 v0, 0x6

    iput v0, p0, Lon8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lon8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lon8;->f:Ljava/lang/Object;

    iput p4, p0, Lon8;->b:F

    iput p5, p0, Lon8;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lon8;->a:I

    iget v1, p0, Lon8;->c:I

    iget-object v2, p0, Lon8;->f:Ljava/lang/Object;

    iget-object v3, p0, Lon8;->e:Ljava/lang/Object;

    iget-object v4, p0, Lon8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lq970;

    move-object v6, v3

    check-cast v6, Lzp60;

    move-object v7, v2

    check-cast v7, Lyqn;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget v8, p0, Lon8;->b:F

    invoke-static/range {v5 .. v10}, Lia70;->c(Lq970;Lzp60;Lyqn;FLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lcu10;

    check-cast v3, Lqr6;

    check-cast v2, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v1, p0, Lon8;->b:F

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lejs;->k(Lcu10;FLqr6;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lhpw;

    check-cast v3, Lfpw;

    check-cast v2, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v3

    move-object v3, v2

    iget v2, p0, Lon8;->b:F

    invoke-static/range {v0 .. v5}, Lr4s;->j(Lhpw;Lfpw;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v4

    check-cast v0, Lvrq;

    check-cast v3, Lqrq;

    check-cast v2, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v3

    move-object v3, v2

    iget v2, p0, Lon8;->b:F

    invoke-static/range {v0 .. v5}, Lwq9;->l(Lvrq;Lqrq;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v4

    check-cast v0, Lyv40;

    check-cast v3, Le7p;

    check-cast v2, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v3

    move-object v3, v2

    iget v2, p0, Lon8;->b:F

    invoke-static/range {v0 .. v5}, Llk9;->t(Lyv40;Le7p;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, v4

    check-cast v0, Luo8;

    check-cast v3, Lfo8;

    check-cast v2, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v3

    move-object v3, v2

    iget v2, p0, Lon8;->b:F

    invoke-static/range {v0 .. v5}, Lqo8;->d(Luo8;Lfo8;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, v4

    check-cast v0, Ls9y;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lvg7;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget p0, p0, Lon8;->b:F

    move-object v1, v3

    move-object v3, v2

    move v2, p0

    invoke-static/range {v0 .. v5}, Lee90;->g(Ls9y;Ljava/lang/String;FLvg7;Lak7;I)V

    const/high16 p0, 0x54a30000

    and-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
