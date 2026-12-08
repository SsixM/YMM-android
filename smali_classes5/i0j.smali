.class public final synthetic Li0j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li0j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Li0j;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lhsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lgsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lbsj;

    invoke-direct {p0}, Lbsj;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lasj;

    invoke-direct {p0}, Lasj;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lxpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lwpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Ltpj;

    invoke-direct {p0}, Ltpj;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lspj;

    invoke-direct {p0}, Lspj;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lsnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lrnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lqnj;

    invoke-direct {p0}, Lqnj;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lpnj;

    invoke-direct {p0}, Lpnj;-><init>()V

    return-object p0

    :pswitch_c
    sget-object p0, Lc49;->b:Lc49;

    return-object p0

    :pswitch_d
    sget-object p0, Lzdj;->b:Lydj;

    return-object p0

    :pswitch_e
    sget-object p0, Lyfj;->b:Lxfj;

    return-object p0

    :pswitch_f
    sget-object p0, Lofj;->b:Losv;

    return-object p0

    :pswitch_10
    sget-object p0, Lsfj;->b:Lhcz;

    return-object p0

    :pswitch_11
    sget-object p0, Lqhj;->b:Lhcz;

    return-object p0

    :pswitch_12
    sget-object p0, Lggj;->a:Lggj;

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/google/gson/GsonBuilder;

    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v0, Lru/yandex/video/m3/player/impl/data/dto/AdapterFactory;

    invoke-direct {v0}, Lru/yandex/video/m3/player/impl/data/dto/AdapterFactory;-><init>()V

    iget-object v2, p0, Lcom/google/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcom/google/gson/GsonBuilder;->i:Z

    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lj8j;

    invoke-direct {p0}, Lj8j;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Luq50;

    invoke-direct {p0}, Luq50;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v0, Lu5j;->Companion:Lh5j;

    invoke-virtual {v0}, Lh5j;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    invoke-static {}, Lu0j;->values()[Lu0j;

    move-result-object p0

    const-string v1, "absolute"

    const-string v2, "relative"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const/4 v2, 0x5

    const/16 v2, 0x7c9f

    const-string v2, "just.adapter.snapping.IntervalType"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lu0j;->Companion:Lt0j;

    invoke-virtual {p0}, Lt0j;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lk0j;->values()[Lk0j;

    move-result-object p0

    const-string v1, "easeOut"

    const-string v2, "easeInOut"

    const-string v3, "linear"

    const-string v4, "easeIn"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "flex.animation.player.interpolator.InterpolationType"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
