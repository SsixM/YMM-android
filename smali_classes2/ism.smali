.class public final synthetic Lism;
.super Ljava/lang/Object;

# interfaces
.implements Lpsm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpsm;


# direct methods
.method public synthetic constructor <init>(Lpsm;I)V
    .locals 0

    iput p2, p0, Lism;->a:I

    iput-object p1, p0, Lism;->b:Lpsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lism;->a:I

    iget-object p0, p0, Lism;->b:Lpsm;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x630c

    nop

    shr-int/lit8 v0, v0, 0x6f

    and-int/lit8 v0, v0, 0x61

    new-instance v0, Ljsm;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p3, v1}, Ljsm;-><init>(Lvom;II)V

    invoke-static {p1, p2, p3, p0, v0}, Lqsm;->N0(Landroidx/media3/session/j;Lvom;ILpsm;Ldg8;)Lgrk;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lclm;

    new-instance v0, Ljsm;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Ljsm;-><init>(Lvom;II)V

    invoke-static {p1, p2, p3, p0, v0}, Lqsm;->N0(Landroidx/media3/session/j;Lvom;ILpsm;Ldg8;)Lgrk;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
