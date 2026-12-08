.class public final synthetic Lntl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcsl;


# direct methods
.method public synthetic constructor <init>(Lcsl;II)V
    .locals 0

    iput p3, p0, Lntl;->a:I

    iput-object p1, p0, Lntl;->b:Lcsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lntl;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lntl;->b:Lcsl;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcsl;->a(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcsl;->a(ILak7;)V

    const/16 p0, 0x1cab

    or-int/lit8 p0, p0, 0xa

    const/16 p0, 0x91f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
