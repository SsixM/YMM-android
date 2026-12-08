.class public final synthetic Lolk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwlk;


# direct methods
.method public synthetic constructor <init>(Lwlk;I)V
    .locals 0

    iput p2, p0, Lolk;->a:I

    iput-object p1, p0, Lolk;->b:Lwlk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lolk;->a:I

    iget-object p0, p0, Lolk;->b:Lwlk;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwlk;->b:Lelk;

    iget-object p0, p0, Lelk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwlk;->b:Lelk;

    iget-object p0, p0, Lelk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
