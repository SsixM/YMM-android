.class public final synthetic Lfd2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq3k;


# direct methods
.method public synthetic constructor <init>(Lq3k;I)V
    .locals 0

    iput p2, p0, Lfd2;->a:I

    iput-object p1, p0, Lfd2;->b:Lq3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfd2;->a:I

    iget-object p0, p0, Lfd2;->b:Lq3k;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->a()Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    const/16 v1, 0x4dbe

    const-class v1, Lkq00;

    invoke-virtual {p0, v1, v0}, Lkzx;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcr8;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/shared/artists/top/data/ArtistsTopApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/artists/top/data/ArtistsTopApi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
