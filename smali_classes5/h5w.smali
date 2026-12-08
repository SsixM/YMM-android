.class public final Lh5w;
.super Ljava/lang/Object;

# interfaces
.implements Lgsa;


# instance fields
.field public final a:Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;


# direct methods
.method public constructor <init>(Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5w;->a:Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;->getDialogId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    sget-object p0, Lrsa;->Companion:Lqsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqsa;->a()Lrsa;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;->getDialogType()Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    move-result-object p0

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lg5w;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    new-instance p0, Lrsa;

    sget-object p0, Ldta;->a:Ldta;

    goto :goto_1

    :pswitch_0
    sget-object p0, Lrsa;->Companion:Lqsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrsa;

    sget-object p0, Ldta;->a:Ldta;

    goto :goto_1

    :pswitch_1
    sget-object p0, Lrsa;->Companion:Lqsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrsa;

    sget-object p0, Ldta;->a:Ldta;

    goto :goto_1

    :pswitch_2
    sget-object p0, Lrsa;->Companion:Lqsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrsa;

    sget-object p0, Ldta;->a:Ldta;

    goto :goto_1

    :pswitch_3
    sget-object p0, Lrsa;->Companion:Lqsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrsa;

    sget-object p0, Ldta;->a:Ldta;

    goto :goto_1

    :pswitch_4
    sget-object p0, Lrsa;->Companion:Lqsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrsa;

    sget-object p0, Ldta;->a:Ldta;

    goto :goto_1

    :pswitch_5
    sget-object p0, Lrsa;->Companion:Lqsa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrsa;

    const/high16 p0, 0x74910000

    sget-object p0, Ldta;->a:Ldta;

    :goto_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;->getFolderId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lp6g;->Companion:Lo6g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {p1}, Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;->getAlice2ModeInfo()Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo;->getMode()Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo$EMode;

    move-result-object p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lg5w;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v0, p1, p0

    :goto_4
    const/4 p0, 0x1

    if-eq v0, p0, :cond_6

    const/4 p0, 0x2

    if-eq v0, p0, :cond_5

    sget-object p0, Llg0;->a:Llg0;

    return-void

    :cond_5
    sget-object p0, Llg0;->a:Llg0;

    return-void

    :cond_6
    sget-object p0, Llg0;->a:Llg0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh5w;

    nop

    const/16 v2, 0x72b3

    or-int/lit16 v2, v2, 0x1fa5

    xor-int/lit8 v2, v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh5w;

    iget-object p0, p0, Lh5w;->a:Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;

    iget-object p1, p1, Lh5w;->a:Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh5w;->a:Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;

    invoke-virtual {p0}, Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProtoDialogContext(dialogState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh5w;->a:Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x4045

    and-int/lit8 p0, p0, 0x58

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
