.class public final synthetic Lphs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lphs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lphs;->a:I

    const/16 v0, 0x19

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    new-instance v3, Lmi1;

    invoke-direct {v3, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    invoke-direct {p0, v0, v3, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsgp;

    sget-object v0, Lph;->INSTANCE:Lph;

    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "JustInteract"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_4
    const-string p0, "dispatchAction(); action is null!"

    return-object p0

    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lqmk;->f:Lqmk;

    return-object p0

    :pswitch_7
    sget-object p0, Lqmk;->c:Lqmk;

    return-object p0

    :pswitch_8
    sget-object p0, Lqmk;->d:Lqmk;

    return-object p0

    :pswitch_9
    invoke-static {}, Lvg0;->values()[Lvg0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.quark.alice.AliceSessionType"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    new-instance p0, Lfyk;

    new-instance v1, Lz4k;

    invoke-direct {v1, v0}, Lz4k;-><init>(I)V

    invoke-direct {p0, v2, v1}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lfyk;

    new-instance v1, Lz4k;

    invoke-direct {v1, v0}, Lz4k;-><init>(I)V

    invoke-direct {p0, v2, v1}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_d
    const-class p0, Ld000;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    iget-object p0, p0, Ld000;->b:Lq30;

    return-object p0

    :pswitch_e
    new-instance p0, Lg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lf3;

    invoke-direct {p0}, Lf3;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lfyk;

    new-instance v1, Lz4k;

    invoke-direct {v1, v0}, Lz4k;-><init>(I)V

    invoke-direct {p0, v2, v1}, Lfyk;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_11
    invoke-static {}, Lru/yandex/video/m3/ab/validation/AbValidationType;->values()[Lru/yandex/video/m3/ab/validation/AbValidationType;

    move-result-object p0

    const-string v0, "Experiment"

    const-string v1, "FeatureToggle"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "AbValidationType"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lru/yandex/video/m3/ab/validation/AbValidationType;->Companion:Ll2;

    invoke-virtual {p0}, Ll2;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lru/yandex/video/m3/ab/validation/AbValidationType;->Companion:Ll2;

    invoke-virtual {p0}, Ll2;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lru/yandex/video/m3/ab/validation/AbValidationType;->Companion:Ll2;

    invoke-virtual {p0}, Ll2;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lru/yandex/video/m3/ab/validation/AbValidationType;->Companion:Ll2;

    invoke-virtual {p0}, Ll2;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lru/yandex/video/m3/ab/validation/AbValidationType;->Companion:Ll2;

    invoke-virtual {p0}, Ll2;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance v0, Ldsy;

    const-class p0, Lk2;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v3, Lx1;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, La2;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v5, 0x7

    const-class v5, Ld2;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lg2;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const-class v7, Lj2;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    const/4 v8, 0x5

    move-object v9, v3

    new-array v3, v8, [Ldjj;

    aput-object v9, v3, v2

    aput-object v4, v3, v1

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v5, 0x3

    aput-object v6, v3, v5

    const/4 v6, 0x4

    aput-object v7, v3, v6

    new-array v7, v8, [Lsjj;

    sget-object v8, Lv1;->a:Lv1;

    aput-object v8, v7, v2

    sget-object v8, Ly1;->a:Ly1;

    aput-object v8, v7, v1

    sget-object v1, Lb2;->a:Lb2;

    aput-object v1, v7, v4

    sget-object v1, Le2;->a:Le2;

    aput-object v1, v7, v5

    sget-object v1, Lh2;->a:Lh2;

    aput-object v1, v7, v6

    new-array v5, v2, [Ljava/lang/annotation/Annotation;

    const-string v1, "ru.yandex.video.m3.ab.validation.AbValidationResult"

    move-object v2, p0

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_18
    sget-object p0, Lo1;->a:Lmfj;

    sget-object p0, Lcvi;->Companion:Lbvi;

    invoke-virtual {p0}, Lbvi;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p0, v2}, Lo1;->c(Lfcz;I)Lvfj;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lk2;->Companion:Lu1;

    invoke-virtual {p0}, Lu1;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lk2;->Companion:Lu1;

    invoke-virtual {p0}, Lu1;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Lshs;->Companion:Lrhs;

    sget-object p0, Lvhs;->Companion:Luhs;

    invoke-virtual {p0}, Luhs;->serializer()Lsjj;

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
