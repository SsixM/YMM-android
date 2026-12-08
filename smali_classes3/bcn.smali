.class public final synthetic Lbcn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lfcn;

.field public final synthetic d:Lzhh;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lfcn;Lzhh;I)V
    .locals 0

    iput p4, p0, Lbcn;->a:I

    iput-object p1, p0, Lbcn;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lbcn;->c:Lfcn;

    iput-object p3, p0, Lbcn;->d:Lzhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbcn;->a:I

    iget-object v1, p0, Lbcn;->d:Lzhh;

    iget-object v2, p0, Lbcn;->c:Lfcn;

    iget-object p0, p0, Lbcn;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x29defefc

    add-int/lit8 p0, p0, 0x29

    shr-int/lit8 p0, p0, 0x66

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
