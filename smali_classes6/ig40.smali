.class public final synthetic Lig40;
.super Ljava/lang/Object;

# interfaces
.implements Laf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Log40;


# direct methods
.method public synthetic constructor <init>(Log40;I)V
    .locals 0

    iput p2, p0, Lig40;->a:I

    iput-object p1, p0, Lig40;->b:Log40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lig40;->a:I

    iget-object p0, p0, Lig40;->b:Log40;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Log40;->i:Lwrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Log40;->i:Lwrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
