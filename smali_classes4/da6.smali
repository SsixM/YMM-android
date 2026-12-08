.class public final synthetic Lda6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxa6;


# direct methods
.method public synthetic constructor <init>(Lxa6;I)V
    .locals 0

    iput p2, p0, Lda6;->a:I

    iput-object p1, p0, Lda6;->b:Lxa6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lda6;->a:I

    iget-object p0, p0, Lda6;->b:Lxa6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxa6;->b:Lw96;

    iget-object p0, p0, Lw96;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxa6;->b:Lw96;

    iget-object p0, p0, Lw96;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
