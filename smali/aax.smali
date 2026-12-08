.class public final synthetic Laax;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldax;


# direct methods
.method public synthetic constructor <init>(Ldax;I)V
    .locals 0

    iput p2, p0, Laax;->a:I

    iput-object p1, p0, Laax;->b:Ldax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laax;->a:I

    iget-object p0, p0, Laax;->b:Ldax;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldax;->I()V

    const/16 p0, 0x2c94

    add-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x54

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ldax;->I()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
