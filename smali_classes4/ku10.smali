.class public final synthetic Lku10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lqr6;

.field public final synthetic e:Lyqn;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLqr6;Lyqn;II)V
    .locals 0

    iput p6, p0, Lku10;->a:I

    iput-object p1, p0, Lku10;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lku10;->c:Z

    iput-object p3, p0, Lku10;->d:Lqr6;

    iput-object p4, p0, Lku10;->e:Lyqn;

    iput p5, p0, Lku10;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lku10;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lku10;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lku10;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lku10;->c:Z

    iget-object v3, p0, Lku10;->d:Lqr6;

    iget-object v4, p0, Lku10;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Lkks;->j(Ljava/lang/String;ZLqr6;Lyqn;Lak7;I)V

    const p0, 0x7e883e0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lku10;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lku10;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lku10;->c:Z

    iget-object v2, p0, Lku10;->d:Lqr6;

    iget-object v3, p0, Lku10;->e:Lyqn;

    invoke-static/range {v0 .. v5}, Lkks;->l(Ljava/lang/String;ZLqr6;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
