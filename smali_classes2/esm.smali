.class public final synthetic Lesm;
.super Ljava/lang/Object;

# interfaces
.implements Lpsm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqkm;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqkm;I)V
    .locals 0

    iput p3, p0, Lesm;->a:I

    iput-object p1, p0, Lesm;->b:Ljava/lang/String;

    iput-object p2, p0, Lesm;->c:Lqkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 1

    iget p3, p0, Lesm;->a:I

    iget-object v0, p0, Lesm;->c:Lqkm;

    iget-object p0, p0, Lesm;->b:Ljava/lang/String;

    check-cast p1, Lclm;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2, p0, v0}, Lclm;->K(Lvom;Ljava/lang/String;Lqkm;)Lu9i;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0, v0}, Lclm;->L(Lvom;Ljava/lang/String;Lqkm;)Lxmz;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
