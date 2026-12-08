.class public final synthetic Ljxl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/shared/lyrics/api/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/lyrics/api/e;I)V
    .locals 0

    iput p2, p0, Ljxl;->a:I

    iput-object p1, p0, Ljxl;->b:Lcom/yandex/music/shared/lyrics/api/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljxl;->a:I

    iget-object p0, p0, Ljxl;->b:Lcom/yandex/music/shared/lyrics/api/e;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/e;->a:Ldro;

    iget-object p0, p0, Ldro;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqn;

    const-class v0, Lsc40;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lsc40;->l:Lsc40$a;

    invoke-virtual {p0, v0, v1}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsc40;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/e;->a:Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const/4 v0, 0x4

    const-class v0, Lcom/yandex/music/shared/lyrics/FilesApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/lyrics/FilesApi;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/e;->a:Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
