.class public final synthetic Lotl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldsl;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ldsl;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Lotl;->a:I

    iput-object p1, p0, Lotl;->b:Ldsl;

    iput-object p2, p0, Lotl;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lotl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lotl;->a:I

    iget v1, p0, Lotl;->d:I

    iget-object v2, p0, Lotl;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lotl;->b:Ldsl;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v2, p1, p2}, Ldsl;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x64fc

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v2, p1, p2}, Ldsl;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v2, p1, p2}, Ldsl;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
