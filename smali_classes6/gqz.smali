.class public final synthetic Lgqz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhqz;


# direct methods
.method public synthetic constructor <init>(Lhqz;I)V
    .locals 0

    iput p2, p0, Lgqz;->a:I

    iput-object p1, p0, Lgqz;->b:Lhqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgqz;->a:I

    iget-object p0, p0, Lgqz;->b:Lhqz;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luwe;

    iget-object v1, p0, Lhqz;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v2, p0, Lhqz;->a:Luny;

    iget-object v2, v2, Luny;->a:Lmre;

    iget-object p0, p0, Lhqz;->c:Lan20;

    invoke-direct {v0, v1, v2, p0}, Luwe;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;Lan20;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lswe;

    iget-object v1, p0, Lhqz;->a:Luny;

    iget-object v2, p0, Lhqz;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Lhqz;->c:Lan20;

    const v3, 0x1d473396    # 2.63641E-21f

    const/16 v3, 0x18

    invoke-direct {v0, v1, v2, p0, v3}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
