.class public final synthetic Lgh9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse;

.field public final synthetic c:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;


# direct methods
.method public synthetic constructor <init>(Lse;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;I)V
    .locals 0

    iput p3, p0, Lgh9;->a:I

    iput-object p1, p0, Lgh9;->b:Lse;

    iput-object p2, p0, Lgh9;->c:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgh9;->a:I

    iget-object v1, p0, Lgh9;->c:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object p0, p0, Lgh9;->b:Lse;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x27f77801

    shl-int/lit8 p0, p0, 0x4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
