.class public final enum Lcom/yandex/metrica/push/PushFilter$FilterResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/PushFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FilterResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/PushFilter$FilterResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SHOW:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

.field public static final enum SILENCE:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

.field private static final synthetic a:[Lcom/yandex/metrica/push/PushFilter$FilterResultCode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->SHOW:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    const/high16 v1, 0x65690000

    ushr-int/lit8 v1, v1, 0x65

    new-instance v1, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    const-string v2, "SILENCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->SILENCE:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    filled-new-array {v0, v1}, [Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->a:[Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResultCode;
    .locals 1

    const/high16 v0, 0x26ff0000

    const-class v0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/push/PushFilter$FilterResultCode;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->a:[Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    return-object v0
.end method
