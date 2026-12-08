.class public final synthetic Lne60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzpr;


# direct methods
.method public synthetic constructor <init>(Lzpr;I)V
    .locals 0

    iput p2, p0, Lne60;->a:I

    iput-object p1, p0, Lne60;->b:Lzpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lne60;->a:I

    const/high16 v1, 0x5b870000

    const/4 v1, 0x1

    iget-object p0, p0, Lne60;->b:Lzpr;

    check-cast p1, Lb0k;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzpr;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzpr;->f:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
