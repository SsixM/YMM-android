.class public final synthetic Lbfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkbk;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lkbk;Lk6o;I)V
    .locals 0

    iput p3, p0, Lbfe;->a:I

    iput-object p1, p0, Lbfe;->b:Lkbk;

    iput-object p2, p0, Lbfe;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbfe;->a:I

    iget-object v1, p0, Lbfe;->c:Lk6o;

    iget-object p0, p0, Lbfe;->b:Lkbk;

    check-cast p1, Lu3b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1048

    add-int/lit8 p1, p1, 0x41

    new-instance p1, Lw2f;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lw2f;-><init>(Lk6o;I)V

    invoke-virtual {p0, p1}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lqb3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lws3;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v1}, Lws3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkbk;->a(Lxbk;)V

    new-instance v1, Lqb3;

    invoke-direct {v1, p0, p1, v0}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
