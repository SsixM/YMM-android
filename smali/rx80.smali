.class public final synthetic Lrx80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxca;


# direct methods
.method public synthetic constructor <init>(Lxca;I)V
    .locals 0

    iput p2, p0, Lrx80;->a:I

    iput-object p1, p0, Lrx80;->b:Lxca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrx80;->a:I

    iget-object p0, p0, Lrx80;->b:Lxca;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvl10;

    iget-object p0, p0, Lxca;->a:Lc9s;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lvl10;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ly100;

    iget-object p0, p0, Lxca;->a:Lc9s;

    const-class v1, Ln040;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x4

    add-int/lit8 v3, v3, 0x49

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-direct {v0, p0, v1, v3}, Ly100;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
