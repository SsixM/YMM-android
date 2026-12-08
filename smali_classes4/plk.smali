.class public final synthetic Lplk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqr6;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;II)V
    .locals 0

    iput p6, p0, Lplk;->a:I

    iput-object p1, p0, Lplk;->b:Ljava/lang/String;

    iput-object p2, p0, Lplk;->c:Ljava/lang/String;

    iput-object p3, p0, Lplk;->d:Lqr6;

    iput-object p4, p0, Lplk;->e:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lplk;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lplk;->b:Ljava/lang/String;

    iget-object v2, p0, Lplk;->c:Ljava/lang/String;

    iget-object v3, p0, Lplk;->d:Lqr6;

    iget-object v4, p0, Lplk;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Lvzr;->l(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lplk;->b:Ljava/lang/String;

    iget-object v1, p0, Lplk;->c:Ljava/lang/String;

    iget-object v2, p0, Lplk;->d:Lqr6;

    iget-object v3, p0, Lplk;->e:Lyqn;

    invoke-static/range {v0 .. v5}, Lslk;->b(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    const/16 p0, 0x7601

    mul-int/lit8 p0, p0, 0x75

    add-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x1

    const/16 p0, 0x606f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
