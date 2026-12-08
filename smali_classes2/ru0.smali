.class public final synthetic Lru0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;JIII)V
    .locals 0

    iput p7, p0, Lru0;->a:I

    iput-object p1, p0, Lru0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lru0;->b:Lyqn;

    iput-wide p3, p0, Lru0;->c:J

    iput p5, p0, Lru0;->d:I

    iput p6, p0, Lru0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lru0;->a:I

    iget v1, p0, Lru0;->d:I

    iget-object v2, p0, Lru0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v4, p0, Lru0;->b:Lyqn;

    sget-object v5, Lck8;->a:Loa40;

    iget-wide v6, p0, Lru0;->c:J

    iget v10, p0, Lru0;->e:I

    invoke-static/range {v3 .. v10}, Lslk;->e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Ln8f;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v1, p0, Lru0;->b:Lyqn;

    iget-wide v2, p0, Lru0;->c:J

    iget v6, p0, Lru0;->e:I

    invoke-static/range {v0 .. v6}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    const/16 p0, 0x1869

    ushr-int/lit8 p0, p0, 0x12

    ushr-int/lit8 p0, p0, 0x2d

    rsub-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Lapp;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v1, p0, Lru0;->b:Lyqn;

    iget-wide v2, p0, Lru0;->c:J

    iget v6, p0, Lru0;->e:I

    invoke-static/range {v0 .. v6}, Luu0;->a(Lapp;Lyqn;JLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
