.class public final synthetic Lh8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkqd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqze;


# direct methods
.method public synthetic constructor <init>(Lqze;I)V
    .locals 0

    iput p2, p0, Lh8a;->a:I

    iput-object p1, p0, Lh8a;->b:Lqze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lyjm;)Ljqd;
    .locals 1

    iget v0, p0, Lh8a;->a:I

    iget-object p0, p0, Lh8a;->b:Lqze;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
