.class public final synthetic Lhel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqel;II)V
    .locals 0

    iput p3, p0, Lhel;->a:I

    iput-object p1, p0, Lhel;->b:Lqel;

    iput p2, p0, Lhel;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lhel;->a:I

    iget v1, p0, Lhel;->c:I

    iget-object p0, p0, Lhel;->b:Lqel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lqel;->z(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lqel;->t(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lqel;->s(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
