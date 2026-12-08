.class public final synthetic Lkv80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/ui/view/YaRotatingProgress;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/ui/view/YaRotatingProgress;I)V
    .locals 0

    iput p2, p0, Lkv80;->a:I

    iput-object p1, p0, Lkv80;->b:Lru/yandex/music/ui/view/YaRotatingProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lkv80;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lkv80;->b:Lru/yandex/music/ui/view/YaRotatingProgress;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    sget-object v0, Lfx40;->a:Lan20;

    const/16 v0, 0x6bcb

    const v0, 0x13f3c933

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    sget-object v0, Lfx40;->a:Lan20;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
