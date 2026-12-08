.class public final LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion$ADAPTER$1;
.super Lcom/squareup/wire/EnumAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNYT/platform/utils/EWrapperOneofFlag$Enum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "LNYT/platform/utils/EWrapperOneofFlag$Enum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "NYT/platform/utils/EWrapperOneofFlag$Enum$Companion$ADAPTER$1",
        "Lcom/squareup/wire/EnumAdapter;",
        "LNYT/platform/utils/EWrapperOneofFlag$Enum;",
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
.method public constructor <init>(Ldjj;Lcom/squareup/wire/Syntax;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldjj;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Ldjj;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    return-void
.end method


# virtual methods
.method public fromValue(I)LNYT/platform/utils/EWrapperOneofFlag$Enum;
    .locals 0

    const p0, 0x6ad59972

    xor-int/lit8 p0, p0, 0x24

    const p0, 0x304ad6f8

    sget-object p0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->Companion:LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;

    invoke-virtual {p0, p1}, LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;->fromValue(I)LNYT/platform/utils/EWrapperOneofFlag$Enum;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    invoke-virtual {p0, p1}, LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion$ADAPTER$1;->fromValue(I)LNYT/platform/utils/EWrapperOneofFlag$Enum;

    move-result-object p0

    return-object p0
.end method
