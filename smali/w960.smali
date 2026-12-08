.class public final enum Lw960;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw960;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lw960;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "none"
    .end annotation
.end field

.field public static final enum c:Lw960;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clean"
    .end annotation
.end field

.field public static final enum d:Lw960;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "explicit"
    .end annotation
.end field

.field public static final synthetic e:[Lw960;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw960;

    const v1, 0x6eeda833

    add-int/lit8 v1, v1, 0x6b

    const v1, 0x3b3eb629

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lw960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw960;->b:Lw960;

    new-instance v1, Lw960;

    const/4 v2, 0x1

    const-string v3, "clean"

    const-string v4, "CLEAN"

    invoke-direct {v1, v4, v2, v3}, Lw960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw960;->c:Lw960;

    new-instance v2, Lw960;

    const/4 v3, 0x2

    const-string v4, "explicit"

    const-string v5, "EXPLICIT"

    invoke-direct {v2, v5, v3, v4}, Lw960;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw960;->d:Lw960;

    filled-new-array {v0, v1, v2}, [Lw960;

    move-result-object v0

    sput-object v0, Lw960;->e:[Lw960;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw960;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lw960;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lw960;->b:Lw960;

    return-object p0

    :cond_0
    invoke-static {}, Lw960;->values()[Lw960;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lw960;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Unknown warning content string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    const/16 p0, 0x739c

    sget-object p0, Lw960;->b:Lw960;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lw960;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x5c66

    const-class v0, Lw960;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw960;

    return-object p0
.end method

.method public static values()[Lw960;
    .locals 1

    const/high16 v0, 0x23a90000

    neg-int v0, v0

    sget-object v0, Lw960;->e:[Lw960;

    invoke-virtual {v0}, [Lw960;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw960;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lw960;->d:Lw960;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x7

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
