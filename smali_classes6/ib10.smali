.class public final synthetic Lib10;
.super Ljava/lang/Object;

# interfaces
.implements Lehg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt1w;

.field public final synthetic c:Lmut;


# direct methods
.method public synthetic constructor <init>(Lt1w;Lmut;I)V
    .locals 0

    iput p3, p0, Lib10;->a:I

    iput-object p1, p0, Lib10;->b:Lt1w;

    iput-object p2, p0, Lib10;->c:Lmut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lib10;->a:I

    iget-object v1, p0, Lib10;->c:Lmut;

    iget-object p0, p0, Lib10;->b:Lt1w;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lauw;

    iget-object v0, v1, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lqbx;

    invoke-virtual {p0, v0}, Lauw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lauw;

    iget-object v0, v1, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lqbx;

    invoke-virtual {p0, v0}, Lauw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
