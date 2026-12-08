.class public final synthetic Lxm80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmk80;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, Lxm80;->a:I

    iput-object p1, p0, Lxm80;->b:Lmk80;

    iput-object p2, p0, Lxm80;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxm80;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxm80;->a:I

    nop

    const v1, 0x477c9f69

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x46

    move v1, v1

    const/16 v1, 0x181

    iget-object v2, p0, Lxm80;->d:Ljava/lang/String;

    iget-object v3, p0, Lxm80;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxm80;->b:Lmk80;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lt970;->f(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lt970;->f(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
