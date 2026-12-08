.class public final LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNYT/platform/utils/EWrapperMessageFlag$Enum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;",
        "",
        "<init>",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "LNYT/platform/utils/EWrapperMessageFlag$Enum;",
        "fromValue",
        "value",
        "",
        "quark-platform-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)LNYT/platform/utils/EWrapperMessageFlag$Enum;
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x5

    neg-int p0, p0

    move p0, p0

    shl-int/lit8 p0, p0, 0x30

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->SORT_FIELDS_BY_FIELD_NUMBER:LNYT/platform/utils/EWrapperMessageFlag$Enum;

    return-object p0

    :cond_1
    sget-object p0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->DEPRECATED_SORT_FIELDS_AS_IN_PROTO_FILE:LNYT/platform/utils/EWrapperMessageFlag$Enum;

    return-object p0
.end method
