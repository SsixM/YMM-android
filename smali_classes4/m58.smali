.class public final synthetic Lm58;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp58;

.field public final synthetic c:Lv58;


# direct methods
.method public synthetic constructor <init>(Lp58;Lv58;I)V
    .locals 0

    iput p3, p0, Lm58;->a:I

    iput-object p1, p0, Lm58;->b:Lp58;

    iput-object p2, p0, Lm58;->c:Lv58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm58;->a:I

    iget-object v1, p0, Lm58;->c:Lv58;

    iget-object p0, p0, Lm58;->b:Lp58;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lv58;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lp58;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lv58;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lp58;->a(Ljava/lang/String;)V

    const p0, 0x61e555ec

    or-int/lit8 p0, p0, 0x5f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
