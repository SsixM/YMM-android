.class public final Lwpr;
.super Ljk40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbk40;)V
    .locals 1

    const/high16 v0, 0x5fea0000

    const/4 v0, 0x1

    iput v0, p0, Lwpr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxpr;Lvor;Lvor;)V
    .locals 0

    const p2, 0x7647a544

    rsub-int/lit8 p2, p2, 0x44

    add-int/lit8 p2, p2, 0x63

    const/4 p2, 0x0

    iput p2, p0, Lwpr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lbk40;)V
    .locals 2

    iget v0, p0, Lwpr;->a:I

    iget-object v1, p0, Lwpr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lbk40;

    invoke-virtual {v1}, Lbk40;->J()V

    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lxpr;

    iget-object p0, v1, Lxpr;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lbk40;)V
    .locals 1

    iget v0, p0, Lwpr;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwpr;->b:Ljava/lang/Object;

    check-cast p0, Lxpr;

    iget-object p0, p0, Lxpr;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
