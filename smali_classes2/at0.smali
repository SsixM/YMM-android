.class public final Lat0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Laex;


# direct methods
.method public synthetic constructor <init>(Laex;I)V
    .locals 0

    iput p2, p0, Lat0;->r:I

    iput-object p1, p0, Lat0;->s:Laex;

    const/4 p1, 0x6

    const/4 p1, 0x5

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lat0;->r:I

    iget-object p0, p0, Lat0;->s:Laex;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnm40;

    move-object v0, p1

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lc0i;

    iget-object v0, p0, Laex;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v1, p1, Lc0i;->q:Z

    if-eqz v1, :cond_1

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lb5g;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    const p0, 0x1f209d6

    xor-int/lit8 p0, p0, 0x7c

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
