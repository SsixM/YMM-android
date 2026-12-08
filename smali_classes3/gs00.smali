.class public final synthetic Lgs00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljs00;


# direct methods
.method public synthetic constructor <init>(Ljs00;I)V
    .locals 0

    iput p2, p0, Lgs00;->a:I

    iput-object p1, p0, Lgs00;->b:Ljs00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgs00;->a:I

    iget-object p0, p0, Lgs00;->b:Ljs00;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljs00;->o:Lx7k;

    invoke-virtual {p0}, Lx7k;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljs00;->l:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ljs00;->k:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ljs00;->d:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr00;

    new-instance v0, Lpp00;

    invoke-direct {v0}, Lpp00;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xcafead9

    and-int/lit16 v1, v1, 0x165

    new-instance v1, Lds00;

    invoke-direct {v1, p0, v0}, Lds00;-><init>(Lqr00;Ljb4;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
