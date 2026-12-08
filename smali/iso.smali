.class public final synthetic Liso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Liso;->a:I

    iput-object p2, p0, Liso;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Liso;->a:I

    iget-object p0, p0, Liso;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr330;

    invoke-interface {p0}, Lr330;->shutdown()V

    return-void

    :pswitch_0
    check-cast p0, Lfro;

    iget-object v0, p0, Lfro;->h:Lrv8;

    const/high16 v1, 0x676c0000

    shr-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x23

    and-int/lit8 v1, v1, 0x73

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lfro;->a:Lwm2;

    iget-object p0, p0, Lwm2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lokhttp3/OkHttpClient;->a:Lh2b;

    invoke-virtual {p0}, Lh2b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
