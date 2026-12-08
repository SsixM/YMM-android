.class public final synthetic Luva;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr41;


# direct methods
.method public synthetic constructor <init>(Lr41;I)V
    .locals 0

    iput p2, p0, Luva;->a:I

    iput-object p1, p0, Luva;->b:Lr41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luva;->a:I

    iget-object p0, p0, Luva;->b:Lr41;

    check-cast p1, Ls9z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr41;

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lq9z;->B(Ls9z;Lr41;)V

    const/16 p0, 0x7b9d

    or-int/lit8 p0, p0, 0x32

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq9z;->B(Ls9z;Lr41;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
