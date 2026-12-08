.class public final Lpt70;
.super Ljava/lang/Object;

# interfaces
.implements Lnxm;


# instance fields
.field public final a:Lodj;

.field public final b:Lb350;


# direct methods
.method public constructor <init>(Lsjj;Lodj;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpt70;->a:Lodj;

    const/16 p2, 0x2a0a

    and-int/lit8 p2, p2, 0x49

    new-instance p2, Lb350;

    invoke-direct {p2, p1}, Lb350;-><init>(Lsjj;)V

    iput-object p2, p0, Lpt70;->b:Lb350;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpt70;->a:Lodj;

    new-instance p2, Lb350;

    invoke-direct {p2, p1}, Lb350;-><init>(Lsjj;)V

    iput-object p2, p0, Lpt70;->b:Lb350;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpt70;->a:Lodj;

    iget-object p0, p0, Lpt70;->b:Lb350;

    invoke-virtual {v0, p1, p0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
