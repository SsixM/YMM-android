.class public final synthetic Lne5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljkk;

.field public final synthetic c:Ljkk;


# direct methods
.method public synthetic constructor <init>(Ljkk;Ljkk;I)V
    .locals 0

    iput p3, p0, Lne5;->a:I

    iput-object p1, p0, Lne5;->b:Ljkk;

    iput-object p2, p0, Lne5;->c:Ljkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lne5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    const/4 v9, 0x6

    const/16 v10, 0x3e

    iget-object v2, p0, Lne5;->b:Ljkk;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    iget-object v2, p0, Lne5;->c:Ljkk;

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lc1k;->a:La55;

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v9, 0x3a

    iget-object v1, p0, Lne5;->b:Ljkk;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v4

    iget-object v1, p0, Lne5;->c:Ljkk;

    const/4 v8, 0x6

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    const/4 v8, 0x6

    const/16 v9, 0x3e

    iget-object v1, p0, Lne5;->b:Ljkk;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    or-int/lit8 v6, v6, 0x5d

    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    iget-object v1, p0, Lne5;->c:Ljkk;

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
