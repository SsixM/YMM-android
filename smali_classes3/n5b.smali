.class public final Ln5b;
.super Ljk40;


# instance fields
.field public final synthetic a:I

.field public b:Lmk40;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x21

    const/4 v0, 0x2

    iput v0, p0, Ln5b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmk40;)V
    .locals 1

    nop

    const v0, 0x7f80d518

    shl-int/lit8 v0, v0, 0x8

    or-int/lit16 v0, v0, 0x4941

    const v0, 0x6e6aa36f

    const/4 v0, 0x1

    iput v0, p0, Ln5b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5b;->b:Lmk40;

    return-void
.end method

.method public constructor <init>(Lmk40;Loy70;Lr5b;Lqpb;)V
    .locals 0

    const p2, 0x81f9afb

    const/4 p2, 0x0

    iput p2, p0, Ln5b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5b;->b:Lmk40;

    return-void
.end method


# virtual methods
.method public d(Lbk40;)V
    .locals 1

    iget v0, p0, Ln5b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ln5b;->b:Lmk40;

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmk40;->y()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lle40;->d:Lle40;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lbk40;->D(Lbk40;Lle40;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbk40;->t:Z

    const/16 p1, 0x51f9

    mul-int/lit8 p1, p1, 0x20

    rsub-int/lit8 p1, p1, 0xd

    sget-object p1, Lle40;->c:Lle40;

    invoke-virtual {p0, p0, p1, v0}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lbk40;)V
    .locals 2

    iget v0, p0, Ln5b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ln5b;->b:Lmk40;

    iget v1, v0, Lmk40;->J:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lmk40;->J:I

    if-nez v1, :cond_0

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmk40;->K:Z

    invoke-virtual {v0}, Lbk40;->r()V

    :cond_0
    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void

    :pswitch_2
    iget-object p1, p0, Ln5b;->b:Lmk40;

    invoke-virtual {p1, p0}, Lmk40;->G(Lak40;)Lbk40;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lbk40;)V
    .locals 0

    iget p1, p0, Ln5b;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ln5b;->b:Lmk40;

    iget-boolean p1, p0, Lmk40;->K:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbk40;->S()V

    const/16 p1, 0x558d

    ushr-int/lit8 p1, p1, 0x12

    rsub-int p1, p1, 0x620

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmk40;->K:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
