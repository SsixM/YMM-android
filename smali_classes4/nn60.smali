.class public final synthetic Lnn60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lon60;

.field public final synthetic c:Ljn60;


# direct methods
.method public synthetic constructor <init>(Lon60;Ljn60;I)V
    .locals 0

    iput p3, p0, Lnn60;->a:I

    iput-object p1, p0, Lnn60;->b:Lon60;

    iput-object p2, p0, Lnn60;->c:Ljn60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnn60;->a:I

    iget-object v1, p0, Lnn60;->c:Ljn60;

    iget-object p0, p0, Lnn60;->b:Lon60;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lon60;->a(Ljn60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lon60;->a(Ljn60;)V

    const/16 p0, 0x6c04

    and-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0x6d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
