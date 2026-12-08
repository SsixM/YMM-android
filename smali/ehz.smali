.class public final synthetic Lehz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfhz;

.field public final synthetic c:Lv3h;


# direct methods
.method public synthetic constructor <init>(Lfhz;Lfdm;Lv3h;I)V
    .locals 0

    iput p4, p0, Lehz;->a:I

    iput-object p1, p0, Lehz;->b:Lfhz;

    iput-object p3, p0, Lehz;->c:Lv3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lehz;->a:I

    const v1, 0x7f0802bf

    const v2, 0x7f080276

    iget-object v3, p0, Lehz;->c:Lv3h;

    iget-object p0, p0, Lehz;->b:Lfhz;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    invoke-virtual {v0, v2}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->h:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    const/4 p0, 0x3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Ln07;->g([I)V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    invoke-virtual {v0, v2}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->g:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    const/4 p0, 0x2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Ln07;->g([I)V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->o:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    const p0, 0x7f08031f

    invoke-virtual {v0, p0}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->f:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->m:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    const p0, 0x7f08031c

    invoke-virtual {v0, p0}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->e:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->k:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    invoke-virtual {v0, v1}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->d:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->i:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    invoke-virtual {v0, v1}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->c:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->g:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    const p0, 0x7f080429

    invoke-virtual {v0, p0}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->b:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Ln07;

    invoke-direct {v0}, Ln07;-><init>()V

    iget-object p0, p0, Lfhz;->e:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    invoke-virtual {v0, p0}, Ln07;->f(Lrhz;)V

    const/high16 p0, 0x517e0000

    xor-int/lit8 p0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x38

    const p0, 0x7f080427

    invoke-virtual {v0, p0}, Ln07;->d(I)V

    iget-object p0, v3, Lv3h;->a:Ljava/lang/Object;

    check-cast p0, Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln07;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln07;->c()V

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
