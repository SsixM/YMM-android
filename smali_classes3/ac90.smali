.class public final synthetic Lac90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luv0;


# direct methods
.method public synthetic constructor <init>(Luv0;I)V
    .locals 0

    iput p2, p0, Lac90;->a:I

    iput-object p1, p0, Lac90;->b:Luv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lac90;->a:I

    const/4 v1, 0x6

    const-string v2, "YnisonPlaybackLauncherBridgeImpl"

    iget-object p0, p0, Lac90;->b:Luv0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    const/16 v0, 0xd6d

    rsub-int/lit8 v0, v0, 0x69

    rsub-int/lit8 v0, v0, 0x41

    new-instance v0, Lwrs;

    iget-object p0, p0, Luv0;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "Error while starting passive queue"

    invoke-static {v1, v2, p0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    new-instance v0, Lwrs;

    iget-object p0, p0, Luv0;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    :cond_1
    const-string p0, "Error while starting fallback radio"

    invoke-static {v1, v2, p0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
