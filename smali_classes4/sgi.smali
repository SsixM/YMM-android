.class public final synthetic Lsgi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbw40;

.field public final synthetic c:Llgi;

.field public final synthetic d:Lwgi;

.field public final synthetic e:Lyqn;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbw40;Llgi;Lwgi;Lyqn;II)V
    .locals 0

    iput p6, p0, Lsgi;->a:I

    iput-object p1, p0, Lsgi;->b:Lbw40;

    iput-object p2, p0, Lsgi;->c:Llgi;

    iput-object p3, p0, Lsgi;->d:Lwgi;

    iput-object p4, p0, Lsgi;->e:Lyqn;

    iput p5, p0, Lsgi;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsgi;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsgi;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lsgi;->b:Lbw40;

    iget-object v2, p0, Lsgi;->c:Llgi;

    iget-object v3, p0, Lsgi;->d:Lwgi;

    iget-object v4, p0, Lsgi;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Lvgi;->h(Lbw40;Llgi;Lwgi;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsgi;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lsgi;->b:Lbw40;

    iget-object v1, p0, Lsgi;->c:Llgi;

    iget-object v2, p0, Lsgi;->d:Lwgi;

    iget-object v3, p0, Lsgi;->e:Lyqn;

    invoke-static/range {v0 .. v5}, Lvgi;->c(Lbw40;Llgi;Lwgi;Lyqn;Lak7;I)V

    const/16 p0, 0x7557

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
