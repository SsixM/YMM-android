.class public final synthetic Lgel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqel;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lgel;->a:I

    iput-object p1, p0, Lgel;->b:Lqel;

    iput-object p2, p0, Lgel;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lgel;->a:I

    iget-object v1, p0, Lgel;->c:Ljava/lang/String;

    iget-object p0, p0, Lgel;->b:Lqel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lqel;->A(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lqel;->u(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lqel;->w(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
