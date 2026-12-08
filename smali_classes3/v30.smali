.class public final synthetic Lv30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lqnk;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLyqn;Lqnk;III)V
    .locals 0

    iput p6, p0, Lv30;->a:I

    iput-boolean p1, p0, Lv30;->b:Z

    iput-object p2, p0, Lv30;->c:Lyqn;

    iput-object p3, p0, Lv30;->d:Lqnk;

    iput p4, p0, Lv30;->e:I

    iput p5, p0, Lv30;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv30;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv30;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v1, p0, Lv30;->b:Z

    iget-object v2, p0, Lv30;->c:Lyqn;

    iget-object v3, p0, Lv30;->d:Lqnk;

    iget v6, p0, Lv30;->f:I

    invoke-static/range {v1 .. v6}, Ldks;->b(ZLyqn;Lqnk;Lak7;II)V

    const/16 p0, 0x4eb4

    add-int/lit8 p0, p0, 0x55

    or-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x3f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv30;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v4

    iget-boolean v0, p0, Lv30;->b:Z

    iget-object v1, p0, Lv30;->c:Lyqn;

    iget-object v2, p0, Lv30;->d:Lqnk;

    iget v5, p0, Lv30;->f:I

    invoke-static/range {v0 .. v5}, Laah;->b(ZLyqn;Lqnk;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
