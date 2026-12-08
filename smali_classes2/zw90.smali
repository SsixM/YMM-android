.class public final synthetic Lzw90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex90;


# direct methods
.method public synthetic constructor <init>(Lex90;I)V
    .locals 0

    iput p2, p0, Lzw90;->a:I

    iput-object p1, p0, Lzw90;->b:Lex90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lzw90;->a:I

    iget-object p0, p0, Lzw90;->b:Lex90;

    packed-switch v0, :pswitch_data_0

    const v0, 0x25dd397a

    or-int/lit8 v0, v0, 0x7c

    shl-int/lit8 v0, v0, 0x7f

    const v0, 0xa87b8d5

    nop

    new-instance v0, Lkp50;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lkp50;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lex90;->f:Lgjz;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lgjz;->a(Lpjz;)V

    return-void

    :pswitch_0
    sget-object v0, Lex90;->i:Ly6l;

    iget v1, p0, Lex90;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Ly6l;->a:Ljava/lang/String;

    const-string v3, "transfer with type = %d has timed out"

    invoke-virtual {v0, v3, v1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Lex90;->b(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
