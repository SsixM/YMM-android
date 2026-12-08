.class public final synthetic Lk010;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll010;


# direct methods
.method public synthetic constructor <init>(Ll010;I)V
    .locals 0

    iput p2, p0, Lk010;->a:I

    iput-object p1, p0, Lk010;->b:Ll010;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk010;->a:I

    iget-object p0, p0, Lk010;->b:Ll010;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhue;

    iget-object v1, p0, Luve;->g:Lyve;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    invoke-virtual {p0}, Ll010;->m()Luny;

    move-result-object p0

    nop

    const/high16 v2, 0x11890000

    move v2, v2

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0, v1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ll010;->j:Lpz7;

    iget-object p0, p0, Lpz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li010;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
