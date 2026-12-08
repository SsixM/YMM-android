.class public final synthetic Lwuw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldvw;


# direct methods
.method public synthetic constructor <init>(Ldvw;I)V
    .locals 0

    iput p2, p0, Lwuw;->a:I

    iput-object p1, p0, Lwuw;->b:Ldvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwuw;->a:I

    const/16 v1, 0x16

    iget-object p0, p0, Lwuw;->b:Ldvw;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldvw;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    iget-object p0, p0, Ldvw;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    const/4 v1, 0x2

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldvw;->a:Lxca;

    iget-object v0, v0, Lxca;->c:Lmus;

    iget-object v0, v0, Lmus;->i:Lwyz;

    new-instance v2, Lox2;

    invoke-direct {v2, v0, p0, v1}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Llx2;

    const/16 v0, 0x17

    invoke-direct {p0, v0, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v0, Llx2;

    const v1, 0xec0e1b8

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ldvw;->a:Lxca;

    iget-object v0, v0, Lxca;->d:Lk2p;

    iget-wide v2, p0, Ldvw;->c:J

    invoke-virtual {v0, v2, v3}, Lk2p;->o(J)Lvsm;

    move-result-object v0

    new-instance v2, Lox2;

    const/16 v3, 0x15

    invoke-direct {v2, v0, p0, v3}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Llx2;

    invoke-direct {p0, v1, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
