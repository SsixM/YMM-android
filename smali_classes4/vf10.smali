.class public final synthetic Lvf10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyf10;


# direct methods
.method public synthetic constructor <init>(Lyf10;I)V
    .locals 0

    iput p2, p0, Lvf10;->a:I

    iput-object p1, p0, Lvf10;->b:Lyf10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvf10;->a:I

    iget-object p0, p0, Lvf10;->b:Lyf10;

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x4

    neg-int v2, v2

    neg-int v2, v2

    new-instance v2, Lc5b;

    iget-object v0, p0, Lyf10;->a:Lzf7;

    invoke-virtual {p0}, Lyf10;->a()Leh10;

    move-result-object v1

    invoke-virtual {v1}, Leh10;->q()Lumb;

    move-result-object v1

    new-instance v3, Llm3;

    new-instance v4, Lrmb;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0}, Lrmb;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Llm3;-><init>(Lip30;)V

    iput-object v3, v1, Lumb;->b:Lr9b;

    invoke-virtual {v1}, Lumb;->a()Lvmb;

    move-result-object p0

    const/4 v1, 0x4

    invoke-direct {v2, v0, p0, v0, v1}, Lc5b;-><init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;I)V

    new-instance v1, Lr5b;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lr5b;-><init>(Lc5b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lyf10;->c:Lxg10;

    invoke-virtual {p0}, Lxg10;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh10;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
