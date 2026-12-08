.class public final synthetic Lip3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lozx;


# direct methods
.method public synthetic constructor <init>(Lozx;I)V
    .locals 0

    iput p2, p0, Lip3;->a:I

    iput-object p1, p0, Lip3;->b:Lozx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lip3;->a:I

    iget-object p0, p0, Lip3;->b:Lozx;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x41

    and-int/lit16 v0, v0, 0x3aea

    new-instance v0, Lrjj;

    iget-object p0, p0, Lozx;->g:Lodj;

    invoke-direct {v0, p0}, Lrjj;-><init>(Lodj;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lozx;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp25;

    new-instance v1, Lkz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljzx;

    invoke-direct {v1}, Ljzx;-><init>()V

    iput-object v0, v1, Ljzx;->b:Le25;

    iget-object v0, p0, Lozx;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljzx;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lozx;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrjj;

    invoke-virtual {v1, v0}, Ljzx;->a(Lbr8;)V

    iget-object v0, p0, Lozx;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljzx;->c()Lkzx;

    move-result-object v0

    iget-object p0, p0, Lozx;->h:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
