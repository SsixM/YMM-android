.class public final synthetic Lm060;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk20;

.field public final synthetic c:Lgw9;


# direct methods
.method public synthetic constructor <init>(Lzk20;Lgw9;I)V
    .locals 0

    iput p3, p0, Lm060;->a:I

    iput-object p1, p0, Lm060;->b:Lzk20;

    iput-object p2, p0, Lm060;->c:Lgw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lm060;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm060;->b:Lzk20;

    iget-object p0, p0, Lm060;->c:Lgw9;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, Ln060;

    sget v1, Lhg50;->a:I

    invoke-interface {v0, p0}, Ln060;->v(Lgw9;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm060;->b:Lzk20;

    iget-object p0, p0, Lm060;->c:Lgw9;

    iget-object v0, v0, Lzk20;->b:Ljava/lang/Object;

    check-cast v0, Ln060;

    const/high16 v1, 0x74e40000

    add-int/lit8 v1, v1, 0x8

    and-int/lit8 v1, v1, 0x49

    sget v1, Lhg50;->a:I

    invoke-interface {v0, p0}, Ln060;->w(Lgw9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
