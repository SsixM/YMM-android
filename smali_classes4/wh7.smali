.class public final synthetic Lwh7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljkk;


# direct methods
.method public synthetic constructor <init>(Ljkk;I)V
    .locals 0

    iput p2, p0, Lwh7;->a:I

    iput-object p1, p0, Lwh7;->b:Ljkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwh7;->a:I

    iget-object v1, p0, Lwh7;->b:Ljkk;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    iget-object v3, p0, Lwh7;->b:Ljkk;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwh7;

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {p1, p0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x5

    const/16 v9, 0x3e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->c(J)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p1, v1

    const/4 v6, 0x0

    const/16 v7, 0x7c

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lgod;->z(Lgod;Lkrz;FJFLy520;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xfe

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->b0(Lgod;Lup4;JJJLhod;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    iget-object p1, v0, Lc1k;->a:La55;

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v9, 0x3a

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x6

    const/16 v9, 0x3e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lyqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object p0

    return-object p0

    :pswitch_d
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x6

    const/16 v9, 0x3e

    iget-object v1, p0, Lwh7;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
