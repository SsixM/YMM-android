.class public final enum LNYT/platform/utils/EWrapperMessageFlag$Enum;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNYT/platform/utils/EWrapperMessageFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Enum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNYT/platform/utils/EWrapperMessageFlag$Enum;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "LNYT/platform/utils/EWrapperMessageFlag$Enum;",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "DEPRECATED_SORT_FIELDS_AS_IN_PROTO_FILE",
        "SORT_FIELDS_BY_FIELD_NUMBER",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[LNYT/platform/utils/EWrapperMessageFlag$Enum;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LNYT/platform/utils/EWrapperMessageFlag$Enum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEPRECATED_SORT_FIELDS_AS_IN_PROTO_FILE:LNYT/platform/utils/EWrapperMessageFlag$Enum;

.field public static final enum SORT_FIELDS_BY_FIELD_NUMBER:LNYT/platform/utils/EWrapperMessageFlag$Enum;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[LNYT/platform/utils/EWrapperMessageFlag$Enum;
    .locals 2

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x2c

    and-int/lit8 v0, v0, 0x3b

    sget-object v0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->DEPRECATED_SORT_FIELDS_AS_IN_PROTO_FILE:LNYT/platform/utils/EWrapperMessageFlag$Enum;

    sget-object v1, LNYT/platform/utils/EWrapperMessageFlag$Enum;->SORT_FIELDS_BY_FIELD_NUMBER:LNYT/platform/utils/EWrapperMessageFlag$Enum;

    filled-new-array {v0, v1}, [LNYT/platform/utils/EWrapperMessageFlag$Enum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LNYT/platform/utils/EWrapperMessageFlag$Enum;

    const-string v1, "DEPRECATED_SORT_FIELDS_AS_IN_PROTO_FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LNYT/platform/utils/EWrapperMessageFlag$Enum;-><init>(Ljava/lang/String;II)V

    sput-object v0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->DEPRECATED_SORT_FIELDS_AS_IN_PROTO_FILE:LNYT/platform/utils/EWrapperMessageFlag$Enum;

    new-instance v1, LNYT/platform/utils/EWrapperMessageFlag$Enum;

    const-string v2, "SORT_FIELDS_BY_FIELD_NUMBER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LNYT/platform/utils/EWrapperMessageFlag$Enum;-><init>(Ljava/lang/String;II)V

    sput-object v1, LNYT/platform/utils/EWrapperMessageFlag$Enum;->SORT_FIELDS_BY_FIELD_NUMBER:LNYT/platform/utils/EWrapperMessageFlag$Enum;

    invoke-static {}, LNYT/platform/utils/EWrapperMessageFlag$Enum;->$values()[LNYT/platform/utils/EWrapperMessageFlag$Enum;

    move-result-object v1

    sput-object v1, LNYT/platform/utils/EWrapperMessageFlag$Enum;->$VALUES:[LNYT/platform/utils/EWrapperMessageFlag$Enum;

    invoke-static {v1}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v1

    sput-object v1, LNYT/platform/utils/EWrapperMessageFlag$Enum;->$ENTRIES:Lehe;

    const/high16 v1, 0x4c9e0000    # 8.28375E7f

    add-int/lit8 v1, v1, 0x2

    ushr-int/lit8 v1, v1, 0x4c

    new-instance v1, LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LNYT/platform/utils/EWrapperMessageFlag$Enum;->Companion:LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;

    const-class v1, LNYT/platform/utils/EWrapperMessageFlag$Enum;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion$ADAPTER$1;-><init>(Ldjj;Lcom/squareup/wire/Syntax;LNYT/platform/utils/EWrapperMessageFlag$Enum;)V

    sput-object v3, LNYT/platform/utils/EWrapperMessageFlag$Enum;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->value:I

    return-void
.end method

.method public static final fromValue(I)LNYT/platform/utils/EWrapperMessageFlag$Enum;
    .locals 1

    const/16 v0, 0x289

    sget-object v0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->Companion:LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;

    invoke-virtual {v0, p0}, LNYT/platform/utils/EWrapperMessageFlag$Enum$Companion;->fromValue(I)LNYT/platform/utils/EWrapperMessageFlag$Enum;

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

    sget-object v0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LNYT/platform/utils/EWrapperMessageFlag$Enum;
    .locals 1

    const/16 v0, 0x2d38

    add-int/lit8 v0, v0, 0x20

    xor-int/lit8 v0, v0, 0x7e

    move v0, v0

    nop

    const-class v0, LNYT/platform/utils/EWrapperMessageFlag$Enum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNYT/platform/utils/EWrapperMessageFlag$Enum;

    return-object p0
.end method

.method public static values()[LNYT/platform/utils/EWrapperMessageFlag$Enum;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x55

    nop

    add-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x24

    sget-object v0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->$VALUES:[LNYT/platform/utils/EWrapperMessageFlag$Enum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNYT/platform/utils/EWrapperMessageFlag$Enum;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, LNYT/platform/utils/EWrapperMessageFlag$Enum;->value:I

    return p0
.end method
