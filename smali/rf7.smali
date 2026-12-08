.class public final synthetic Lrf7;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrf7;->a:I

    iput-object p2, p0, Lrf7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 1

    iget v0, p0, Lrf7;->a:I

    iget-object p0, p0, Lrf7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lljm;

    const/16 p1, 0x698c

    xor-int/lit8 p1, p1, 0x69

    or-int/lit8 p1, p1, 0xb

    and-int/lit8 p1, p1, 0x70

    sget-object p1, Lhbk;->ON_START:Lhbk;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lljm;->c:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lhbk;->ON_STOP:Lhbk;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lljm;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lzf7;

    invoke-static {p0, p1, p2}, Lzf7;->e(Lzf7;Lybk;Lhbk;)V

    return-void

    :pswitch_1
    check-cast p0, Lzf7;

    sget-object p1, Lhbk;->ON_STOP:Lhbk;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
