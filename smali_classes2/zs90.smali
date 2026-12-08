.class public final synthetic Lzs90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj330;


# direct methods
.method public synthetic constructor <init>(ILj330;)V
    .locals 0

    iput p1, p0, Lzs90;->a:I

    iput-object p2, p0, Lzs90;->b:Lj330;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lzs90;->a:I

    iget-object p0, p0, Lzs90;->b:Lj330;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsx90;->d:Ly6l;

    const/high16 v1, 0x438e0000    # 284.0f

    shl-int/lit8 v1, v1, 0x77

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "get checkbox consent timed out"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lj330;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TIMEOUT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj330;->c(Ljava/lang/Exception;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Rpc"

    const-string v0, "No response"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
