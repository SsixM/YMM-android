.class public final synthetic Lhj4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz00;

.field public final synthetic c:Lgj4;

.field public final synthetic d:Liw00;


# direct methods
.method public synthetic constructor <init>(Lxz00;Lgj4;Liw00;I)V
    .locals 0

    iput p4, p0, Lhj4;->a:I

    iput-object p1, p0, Lhj4;->b:Lxz00;

    iput-object p2, p0, Lhj4;->c:Lgj4;

    iput-object p3, p0, Lhj4;->d:Liw00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhj4;->a:I

    iget-object v1, p0, Lhj4;->d:Liw00;

    iget-object v2, p0, Lhj4;->c:Lgj4;

    iget-object p0, p0, Lhj4;->b:Lxz00;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lzi4;

    iget-object v0, v2, Lzi4;->d:Ljava/lang/String;

    invoke-interface {p0, v0}, Lxz00;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lzi4;->d:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lxz00;->p(Ljava/lang/String;Liw00;)V

    const/high16 p0, 0x6a240000

    shl-int/lit8 p0, p0, 0x75

    rsub-int/lit8 p0, p0, 0xd

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lej4;

    iget-object v0, v2, Lej4;->e:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lxz00;->k(Ljava/lang/String;Liw00;)V

    iget-object v0, v2, Lej4;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Lxz00;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
