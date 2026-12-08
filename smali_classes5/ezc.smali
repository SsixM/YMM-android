.class public final Lezc;
.super Ljava/lang/Object;

# interfaces
.implements Lvg;


# static fields
.field public static final b:Lezc;

.field public static final c:Lezc;

.field public static final d:Lezc;

.field public static final e:Lezc;

.field public static final f:Lezc;

.field public static final g:Lezc;

.field public static final h:Lezc;

.field public static final i:Lezc;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lezc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->b:Lezc;

    new-instance v0, Lezc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->c:Lezc;

    new-instance v0, Lezc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->d:Lezc;

    new-instance v0, Lezc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->e:Lezc;

    nop

    const v0, 0x7580b2f0

    or-int/lit8 v0, v0, 0x67

    not-int v0, v0

    new-instance v0, Lezc;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->f:Lezc;

    new-instance v0, Lezc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->g:Lezc;

    new-instance v0, Lezc;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->h:Lezc;

    new-instance v0, Lezc;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lezc;-><init>(I)V

    sput-object v0, Lezc;->i:Lezc;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lezc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decoder(Ljava/lang/String;)Lsjj;
    .locals 1

    iget p0, p0, Lezc;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "DebounceAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljs9;->Companion:Lhs9;

    invoke-virtual {p0}, Lhs9;->serializer()Lsjj;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string p0, "ThrottleAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcj30;->Companion:Lbj30;

    invoke-virtual {p0}, Lbj30;->serializer()Lsjj;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const-string p0, "DelayedAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lbja;->Companion:Lzia;

    invoke-virtual {p0}, Lzia;->serializer()Lsjj;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string p0, "LimiterAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ltjk;->Companion:Lsjk;

    invoke-virtual {p0}, Lsjk;->serializer()Lsjj;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    const-string p0, "TemplatedAction"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lj530;->a:Lj530;

    :cond_4
    return-object v0

    :pswitch_1
    const-string p0, "ScenarioAction"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x74b8

    const/high16 p0, 0x308e0000

    sget-object p0, Laky;->Companion:Lzjy;

    invoke-virtual {p0}, Lzjy;->serializer()Lsjj;

    move-result-object v0

    :cond_5
    return-object v0

    :pswitch_2
    const-string p0, "RemoteAction"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Liix;->Companion:Lhix;

    invoke-virtual {p0}, Lhix;->serializer()Lsjj;

    move-result-object v0

    :cond_6
    return-object v0

    :pswitch_3
    const-string p0, "PerformOnParentAction"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lh2r;->Companion:Lg2r;

    invoke-virtual {p0}, Lg2r;->serializer()Lsjj;

    move-result-object v0

    :cond_7
    return-object v0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "HideOverlayAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object p0, Llrh;->Companion:Lkrh;

    invoke-virtual {p0}, Lkrh;->serializer()Lsjj;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    const-string p0, "ShowPopupAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    sget-object p0, Lde00;->Companion:Lce00;

    invoke-virtual {p0}, Lce00;->serializer()Lsjj;

    move-result-object v0

    goto :goto_1

    :sswitch_6
    const-string p0, "DismissAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    sget-object p0, Ly1b;->Companion:Lx1b;

    invoke-virtual {p0}, Lx1b;->serializer()Lsjj;

    move-result-object v0

    goto :goto_1

    :sswitch_7
    const-string p0, "OverlayAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_b
    sget-object p0, Lr9q;->Companion:Lq9q;

    invoke-virtual {p0}, Lq9q;->serializer()Lsjj;

    move-result-object v0

    goto :goto_1

    :sswitch_8
    const-string p0, "ForwardAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_1

    :cond_c
    sget-object p0, Lwag;->Companion:Lvag;

    invoke-virtual {p0}, Lvag;->serializer()Lsjj;

    move-result-object v0

    goto :goto_1

    :sswitch_9
    const-string p0, "BackwardAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_1

    :cond_d
    sget-object p0, Lvd3;->Companion:Lud3;

    invoke-virtual {p0}, Lud3;->serializer()Lsjj;

    move-result-object v0

    goto :goto_1

    :sswitch_a
    const-string p0, "ShowOverlayAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_1

    :cond_e
    sget-object p0, Lzd00;->Companion:Lyd00;

    invoke-virtual {p0}, Lyd00;->serializer()Lsjj;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_5
    const-string p0, "ListAction"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lpmk;->Companion:Lomk;

    invoke-virtual {p0}, Lomk;->serializer()Lsjj;

    move-result-object v0

    :cond_f
    return-object v0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string p0, "RedirectAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Lscx;->Companion:Lrcx;

    invoke-virtual {p0}, Lrcx;->serializer()Lsjj;

    move-result-object v0

    goto :goto_2

    :sswitch_c
    const-string p0, "HideKeyboardAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_2

    :cond_10
    sget-object p0, Lgrh;->INSTANCE:Lgrh;

    invoke-virtual {p0}, Lgrh;->serializer()Lsjj;

    move-result-object v0

    goto :goto_2

    :sswitch_d
    const-string p0, "ReloadAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_2

    :cond_11
    sget-object p0, Lnhx;->INSTANCE:Lnhx;

    invoke-virtual {p0}, Lnhx;->serializer()Lsjj;

    move-result-object v0

    goto :goto_2

    :sswitch_e
    const-string p0, "UpdateDocumentAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_2

    :cond_12
    sget-object p0, Lv350;->Companion:Lt350;

    invoke-virtual {p0}, Lt350;->serializer()Lsjj;

    move-result-object v0

    goto :goto_2

    :sswitch_f
    const-string p0, "RenewDocumentAction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_2

    :cond_13
    sget-object p0, Ltmx;->Companion:Lsmx;

    invoke-virtual {p0}, Lsmx;->serializer()Lsjj;

    move-result-object v0

    :cond_14
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x43c9ee22 -> :sswitch_3
        -0xd1a05e8 -> :sswitch_2
        0x4f83a20 -> :sswitch_1
        0x743c79ff -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3597b577 -> :sswitch_a
        -0x1307b3e7 -> :sswitch_9
        -0x772bac5 -> :sswitch_8
        0xbd76286 -> :sswitch_7
        0x1ae5bd40 -> :sswitch_6
        0x47195ea5 -> :sswitch_5
        0x76a7e064 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2376a102 -> :sswitch_f
        -0x17d69f86 -> :sswitch_e
        0x89ee94f -> :sswitch_d
        0x51fe1eff -> :sswitch_c
        0x669dd952 -> :sswitch_b
    .end sparse-switch
.end method
