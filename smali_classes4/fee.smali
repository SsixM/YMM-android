.class public final synthetic Lfee;
.super Ljava/lang/Object;

# interfaces
.implements Laf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmee;


# direct methods
.method public synthetic constructor <init>(Lmee;I)V
    .locals 0

    iput p2, p0, Lfee;->a:I

    iput-object p1, p0, Lfee;->b:Lmee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfee;->a:I

    iget-object p0, p0, Lfee;->b:Lmee;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmee;->g:Lwrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmee;->g:Lwrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lmee;->g:Lwrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
