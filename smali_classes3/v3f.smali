.class public final synthetic Lv3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln810;


# direct methods
.method public synthetic constructor <init>(Ln810;I)V
    .locals 0

    iput p2, p0, Lv3f;->a:I

    iput-object p1, p0, Lv3f;->b:Ln810;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv3f;->a:I

    iget-object p0, p0, Lv3f;->b:Ln810;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x3

    mul-int/lit16 p0, p0, 0x3715

    rsub-int p0, p0, 0x7819

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
