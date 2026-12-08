.class public final synthetic Luwf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltxf;


# direct methods
.method public synthetic constructor <init>(Ltxf;I)V
    .locals 0

    iput p2, p0, Luwf;->a:I

    iput-object p1, p0, Luwf;->b:Ltxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luwf;->a:I

    iget-object p0, p0, Luwf;->b:Ltxf;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcjy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcjy;->d:Lcyz;

    invoke-virtual {p0, p1}, Ltxf;->i(Lcyz;)Ldyz;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbl8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbl8;->d:Lcyz;

    invoke-virtual {p0, p1}, Ltxf;->i(Lcyz;)Ldyz;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
