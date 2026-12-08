.class public final synthetic Ltlh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lydx;

.field public final synthetic c:Lydx;


# direct methods
.method public synthetic constructor <init>(Lydx;Lydx;I)V
    .locals 0

    iput p3, p0, Ltlh;->a:I

    iput-object p1, p0, Ltlh;->b:Lydx;

    iput-object p2, p0, Ltlh;->c:Lydx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltlh;->a:I

    const-string v1, ""

    const/4 v2, 0x7

    const/4 v2, -0x1

    iget-object v3, p0, Ltlh;->c:Lydx;

    iget-object p0, p0, Ltlh;->b:Lydx;

    check-cast p1, Lkotlin/text/MatchResult;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lydx;->a:I

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, Lkotlin/ranges/a;->a:I

    iput v0, p0, Lydx;->a:I

    :cond_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object p0

    iget p0, p0, Lkotlin/ranges/a;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v3, Lydx;->a:I

    return-object v1

    :pswitch_0
    iget v0, p0, Lydx;->a:I

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, Lkotlin/ranges/a;->a:I

    iput v0, p0, Lydx;->a:I

    :cond_1
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    move-result-object p0

    iget p0, p0, Lkotlin/ranges/a;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v3, Lydx;->a:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
