.class public final synthetic Ls47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpm;

.field public final synthetic c:Lhue;


# direct methods
.method public synthetic constructor <init>(Lkpm;Lhue;I)V
    .locals 0

    iput p3, p0, Ls47;->a:I

    iput-object p1, p0, Ls47;->b:Lkpm;

    iput-object p2, p0, Ls47;->c:Lhue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls47;->a:I

    iget-object v1, p0, Ls47;->c:Lhue;

    iget-object p0, p0, Ls47;->b:Lkpm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lsxz;

    check-cast p0, Ltxz;

    iget-object p0, p0, Ltxz;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La82;

    invoke-direct {v0, p0, v1}, Lvf;-><init>(La82;Lhue;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lsxz;

    check-cast p0, Ltxz;

    iget-object p0, p0, Ltxz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn1;

    invoke-direct {v0, p0, v1}, Lvf;-><init>(Lvn1;Lhue;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lsxz;

    check-cast p0, Ltxz;

    iget-object p0, p0, Ltxz;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu22;

    sget-object v0, Lx0w;->c:Lx0w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xde

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x4196

    shr-int/lit8 v2, v2, 0x68

    new-instance v2, Lvf;

    iget-object p0, p0, Lu22;->a:La5a;

    invoke-direct {v2, p0, v1, v0}, Lvf;-><init>(La5a;Lhue;Lx0w;)V

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lsxz;

    check-cast p0, Ltxz;

    iget-object p0, p0, Ltxz;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu22;

    sget-object v0, Lx0w;->a:Lx0w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvf;

    iget-object p0, p0, Lu22;->a:La5a;

    invoke-direct {v2, p0, v1, v0}, Lvf;-><init>(La5a;Lhue;Lx0w;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
