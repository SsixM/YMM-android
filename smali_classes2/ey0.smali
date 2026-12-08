.class public final synthetic Ley0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLgc60;Lyqn;ZI)V
    .locals 0

    const/high16 p7, 0x34f60000

    mul-int/lit8 p7, p7, 0x70

    const/4 p7, 0x1

    iput p7, p0, Ley0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ley0;->b:J

    iput-object p4, p0, Ley0;->f:Ljava/lang/Object;

    iput-object p5, p0, Ley0;->c:Lyqn;

    iput-boolean p6, p0, Ley0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo260;JZLyqn;Lapp;)V
    .locals 1

    const/high16 v0, 0x5f210000

    rsub-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    iput v0, p0, Ley0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ley0;->b:J

    iput-boolean p4, p0, Ley0;->d:Z

    iput-object p5, p0, Ley0;->c:Lyqn;

    iput-object p6, p0, Ley0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ley0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Ley0;->f:Ljava/lang/Object;

    iget-object v3, p0, Ley0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lgc60;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v11

    iget-wide v5, p0, Ley0;->b:J

    iget-object v8, p0, Ley0;->c:Lyqn;

    iget-boolean v9, p0, Ley0;->d:Z

    invoke-static/range {v4 .. v11}, Lmv00;->h(Ljava/lang/String;JLgc60;Lyqn;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Lo260;

    move-object v9, v2

    check-cast v9, Lapp;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lmv7;->s:Lct10;

    invoke-virtual {p2, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    new-instance v4, Lgy0;

    iget-wide v5, p0, Ley0;->b:J

    iget-boolean v7, p0, Ley0;->d:Z

    iget-object v8, p0, Ley0;->c:Lyqn;

    invoke-direct/range {v4 .. v9}, Lgy0;-><init>(JZLyqn;Lapp;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v1, v4, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0xd

    rsub-int/lit8 v0, v0, 0x30

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
