.class public final synthetic Lpaw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ln810;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ln810;I)V
    .locals 0

    iput p3, p0, Lpaw;->a:I

    iput-object p1, p0, Lpaw;->b:Landroid/content/Context;

    iput-object p2, p0, Lpaw;->c:Ln810;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpaw;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lpaw;->c:Ln810;

    iget-object p0, p0, Lpaw;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lpb8;->F(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Ln810;->i()I

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v3, v1}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lpb8;->F(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ln810;->i()I

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v3, v1}, Ln810;->j(I)V

    const p0, 0x75a9972e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
