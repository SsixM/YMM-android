.class public final Lwsx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwsx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lwsx;->a:I

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x68

    and-int/lit8 v0, v0, 0x60

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luty;->valueOf(Ljava/lang/String;)Luty;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luty;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/material/datepicker/SingleDateSelector;->a:Ljava/lang/Long;

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v2

    new-instance v2, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p0

    :goto_2
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;ZZ)V

    return-object v2

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class p0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcl;->valueOf(Ljava/lang/String;)Lcl;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/lang/String;Ljava/lang/String;Lcl;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    return-object v3

    :pswitch_9
    move p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3

    move-object v5, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v5, v2

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_4

    move-object v7, v0

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v7, v2

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5

    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgc00;->valueOf(Ljava/lang/String;)Lgc00;

    move-result-object v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move v10, v1

    goto :goto_7

    :cond_6
    move v10, p0

    :goto_7
    invoke-direct/range {v4 .. v10}, Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lgc00;Z)V

    return-object v4

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/data/share/ShareItem;

    const-class v0, Lru/yandex/music/data/share/ShareItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/share/ShareItemId;

    sget-object v1, Lru/yandex/music/data/stores/CoverMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lru/yandex/music/data/share/ShareItem;-><init>(Lru/yandex/music/data/share/ShareItemId;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    move p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    :goto_8
    move-object v2, v0

    goto :goto_9

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :goto_9
    const-class v0, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    move v5, p0

    :goto_a
    if-eq v5, v1, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_b
    if-eq p0, v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    new-instance v1, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;

    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/bdui/plus/scenario/SessionDump;-><init>(Ljava/lang/Long;Lcom/yandex/plus/bdui/ScenarioInfo;Ljava/util/LinkedHashMap;Lcom/yandex/plus/bdui/query/DocumentQuery;ILjava/util/ArrayList;Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;)V

    return-object v1

    :pswitch_c
    move p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    move v1, p0

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;

    invoke-direct {v2, v0, p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;)V

    return-object v2

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpTokenMethod;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpTokenMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpQrMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpQrMethod;

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;

    const-class v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;Landroid/os/Parcelable;)V

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedGooglePayMethod;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedGooglePayMethod;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/BankName;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;Ljava/lang/String;)V

    return-object p0

    :pswitch_15
    move p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm2z;->valueOf(Ljava/lang/String;)Lm2z;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    move v7, v1

    goto :goto_e

    :cond_c
    move v7, p0

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, p0

    :goto_f
    if-eq v2, v0, :cond_d

    const-class p0, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_d
    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/home/repository/api/model/panel/Section;-><init>(Ljava/lang/String;Ljava/lang/String;Lm2z;ZLjava/util/List;)V

    return-object v3

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/common/media/context/SearchPlaybackScope;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/context/SearchPlaybackScope;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_17
    move p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioSeed;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioSeed;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_10

    :cond_e
    move v1, p0

    :goto_10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioSeed;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/ScenarioInfo;Z)V

    return-object v0

    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_11

    :cond_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/bdui/ScenarioInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0

    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lru/yandex/music/chart/catalog/Same;->a:Lru/yandex/music/chart/catalog/Same;

    return-object p0

    :pswitch_1a
    move p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    if-eq p0, v1, :cond_10

    const-class v3, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_12

    :cond_10
    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    invoke-direct {p0, v0, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v1, Liyx;->f:I

    if-nez p1, :cond_11

    goto :goto_13

    :cond_11
    sget-object v0, Ly5i;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v1, v0, Ly5i;

    if-eqz v1, :cond_12

    check-cast v0, Ly5i;

    goto :goto_13

    :cond_12
    new-instance v0, Lx5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lx5i;->a:Landroid/os/IBinder;

    :goto_13
    iput-object v0, p0, Landroid/support/v4/os/ResultReceiver;->a:Ly5i;

    return-object p0

    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->valueOf(Ljava/lang/String;)Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    move-result-object p0

    return-object p0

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lwsx;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/material/datepicker/SingleDateSelector;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lru/yandex/music/data/share/ShareItem;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/yandex/plus/bdui/plus/scenario/SessionDump;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedYBMethod;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpTokenMethod;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedSbpQrMethod;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodContext;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedGooglePayMethod;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedCardMethod;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/plus/home/repository/api/model/panel/Section;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lru/yandex/music/common/media/context/SearchPlaybackScope;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioSeed;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/yandex/plus/bdui/ScenarioInfo;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lru/yandex/music/chart/catalog/Same;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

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
