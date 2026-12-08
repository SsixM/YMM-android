.class public final synthetic Lxfa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj8a;


# direct methods
.method public synthetic constructor <init>(Lj8a;I)V
    .locals 0

    iput p2, p0, Lxfa;->a:I

    iput-object p1, p0, Lxfa;->b:Lj8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj8a;Le160;)V
    .locals 0

    const/high16 p2, 0x362b0000

    rsub-int/lit8 p2, p2, 0x62

    add-int/lit16 p2, p2, 0x7502

    const/high16 p2, 0x66130000

    const/4 p2, 0x2

    iput p2, p0, Lxfa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfa;->b:Lj8a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lxfa;->a:I

    iget-object p0, p0, Lxfa;->b:Lj8a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lyfa;

    iget-object p0, p0, Lyfa;->g:Ldo30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lyfa;

    iget-object p0, p0, Lyfa;->g:Ldo30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lyfa;

    iget-object p0, p0, Lyfa;->g:Ldo30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
