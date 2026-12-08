.class public final Lc72;
.super Ljava/lang/Object;

# interfaces
.implements Lc4k;


# instance fields
.field public final synthetic a:I

.field public final b:Liyz;

.field public final c:Lp360;


# direct methods
.method public constructor <init>(Lj72;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lc72;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc72;->c:Lp360;

    iget-object p1, p1, Lj72;->n:Liyz;

    iput-object p1, p0, Lc72;->b:Liyz;

    return-void
.end method

.method public constructor <init>(Llkd;)V
    .locals 1

    const/16 v0, 0x1015

    nop

    rsub-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x71

    const/4 v0, 0x2

    iput v0, p0, Lc72;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc72;->c:Lp360;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lc72;->b:Liyz;

    return-void
.end method

.method public constructor <init>(Ly28;)V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x1

    iput v0, p0, Lc72;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc72;->c:Lp360;

    iget-object p1, p1, Ly28;->n:Liyz;

    iput-object p1, p0, Lc72;->b:Liyz;

    return-void
.end method


# virtual methods
.method public final a(Lg4k;)V
    .locals 1

    iget v0, p0, Lc72;->a:I

    iget-object p0, p0, Lc72;->c:Lp360;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llkd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llkd;->l:Lvl00;

    invoke-virtual {p0, p1}, Lvl00;->e(Lg4k;)V

    return-void

    :pswitch_0
    check-cast p0, Ly28;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly28;->o:Lvl00;

    invoke-virtual {p0, p1}, Lvl00;->e(Lg4k;)V

    return-void

    :pswitch_1
    check-cast p0, Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj72;->o:Lvl00;

    invoke-virtual {p0, p1}, Lvl00;->e(Lg4k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lqzf;
    .locals 1

    iget v0, p0, Lc72;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc72;->b:Liyz;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc72;->b:Liyz;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lc72;->b:Liyz;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
