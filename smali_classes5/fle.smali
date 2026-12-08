.class public final Lfle;
.super Ljava/lang/Object;

# interfaces
.implements La7l;


# instance fields
.field public final synthetic a:I

.field public final b:La7l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La7l;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lfle;->a:I

    iput-object p1, p0, Lfle;->b:La7l;

    iput-object p2, p0, Lfle;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lfle;->a:I

    iget-object v1, p0, Lfle;->b:La7l;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lfle;

    invoke-virtual {p0, p1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {v1, p1, p2}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lfle;->a:I

    iget-object v1, p0, Lfle;->b:La7l;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lfle;

    invoke-virtual {p0, p1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Lfle;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {v1, p1, p2}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lfle;->a:I

    iget-object v1, p0, Lfle;->b:La7l;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lfle;

    invoke-virtual {p0, p1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2, p3}, Lfle;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfle;->c:Ljava/lang/Object;

    check-cast p0, Lx3n;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x53

    mul-int/lit8 v0, v0, 0xc

    move v0, v0

    new-instance v0, Lsp8;

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p2, v2}, Lsp8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lx3n;->e(Lv4w;)V

    invoke-interface {v1, p1, p2, p3}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lfle;->a:I

    iget-object v1, p0, Lfle;->b:La7l;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lfle;

    invoke-virtual {p0, p1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Lfle;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {v1, p1, p2}, La7l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lfle;->a:I

    iget-object v1, p0, Lfle;->b:La7l;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lfle;

    invoke-virtual {p0, p1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Lfle;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {v1, p1, p2}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lfle;->a:I

    iget-object v1, p0, Lfle;->b:La7l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lfle;

    invoke-virtual {p0, p1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Lfle;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfle;->c:Ljava/lang/Object;

    check-cast p0, Lx3n;

    const/16 v0, 0x6029

    neg-int v0, v0

    const v0, 0xebb2b40

    new-instance v0, Lsp8;

    const-string v2, "null"

    invoke-direct {v0, p2, v2}, Lsp8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lx3n;->e(Lv4w;)V

    invoke-interface {v1, p1, p2}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfle;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x6

    nop

    const-string v0, "-"

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
