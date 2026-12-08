.class public final synthetic Lw49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb59;

.field public final synthetic c:Lc29;


# direct methods
.method public synthetic constructor <init>(Lb59;Lc29;I)V
    .locals 0

    iput p3, p0, Lw49;->a:I

    iput-object p1, p0, Lw49;->b:Lb59;

    iput-object p2, p0, Lw49;->c:Lc29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lw49;->a:I

    const/4 v1, 0x0

    const/4 v1, 0x0

    const-string v2, "callback"

    iget-object v3, p0, Lw49;->c:Lc29;

    iget-object p0, p0, Lw49;->b:Lb59;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb59;->e:Ll49;

    if-eqz p0, :cond_0

    invoke-interface {p0, v3}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Lb59;->e:Ll49;

    if-eqz p0, :cond_1

    invoke-interface {p0, v3}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
