.class public final synthetic Lh0f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo0f;II)V
    .locals 0

    iput p3, p0, Lh0f;->a:I

    iput-object p1, p0, Lh0f;->b:Lo0f;

    iput p2, p0, Lh0f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh0f;->a:I

    iget v1, p0, Lh0f;->c:I

    iget-object p0, p0, Lh0f;->b:Lo0f;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->Y0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->X0()Lgb40;

    move-result-object p0

    iget-object p0, p0, Lgb40;->a:[Ll2f;

    aget-object p0, p0, v1

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lo0f;->c:Lnfa;

    iget-object v0, v0, Lnfa;->c:Lq5m;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iget v3, v0, Lq5m;->a:I

    invoke-static {v2, v3}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lq5m;->c:[Lm540;

    aget-object v5, v5, v4

    iget v5, v5, Lm540;->a:I

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lh0f;

    const/4 v6, 0x0

    const/4 v6, 0x2

    invoke-direct {v5, p0, v4, v6}, Lh0f;-><init>(Lo0f;II)V

    iget-object v4, p0, Lo0f;->f:Lj8a;

    invoke-virtual {v4, v5}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, -0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
