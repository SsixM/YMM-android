.class public final enum Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UnknownStatus",
        "Granted",
        "Denied",
        "AskEveryTime",
        "Companion",
        "quark-core-common-internal"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum AskEveryTime:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Denied:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

.field public static final enum Granted:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

.field public static final enum UnknownStatus:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;
    .locals 4

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->UnknownStatus:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    const/16 v1, 0x3167

    move v1, v1

    sget-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->Granted:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    sget-object v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->Denied:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    sget-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->AskEveryTime:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    const-string v1, "UnknownStatus"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->UnknownStatus:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    const-string v2, "Granted"

    const/4 v3, 0x3

    const/high16 v3, 0x64b10000

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->Granted:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    const-string v2, "Denied"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->Denied:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    const-string v2, "AskEveryTime"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->AskEveryTime:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    invoke-static {}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->$values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->$VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    invoke-static {v1}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v1

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->$ENTRIES:Lehe;

    new-instance v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion$ADAPTER$1;-><init>(Ldjj;Lcom/squareup/wire/Syntax;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->value:I

    return-void
.end method

.method public static final fromValue(I)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;
    .locals 1

    const v0, 0x3bb14a4b

    xor-int/lit16 v0, v0, 0xaa5

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion;

    invoke-virtual {v0, p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus$Companion;->fromValue(I)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;
    .locals 1

    const v0, 0x346048f0

    shl-int/lit8 v0, v0, 0x70

    const-class v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    return-object p0
.end method

.method public static values()[Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;
    .locals 1

    const v0, 0x221dfd33

    mul-int/lit8 v0, v0, 0x2f

    and-int/lit16 v0, v0, 0x5e0d

    neg-int v0, v0

    const/16 v0, 0x14c6

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->$VALUES:[Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TStatusPermission$EStatus;->value:I

    return p0
.end method
