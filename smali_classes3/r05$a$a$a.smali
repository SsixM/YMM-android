.class public final enum Lr05$a$a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr05$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr05$a$a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lr05$a$a$a;",
        "",
        "a",
        "b",
        "c",
        "shared-bdui-trigger"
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
.field public static final enum a:Lr05$a$a$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NONE"
    .end annotation
.end field

.field public static final enum b:Lr05$a$a$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ON_ACTION"
    .end annotation
.end field

.field public static final enum c:Lr05$a$a$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ON_SHOW"
    .end annotation
.end field

.field public static final synthetic d:[Lr05$a$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr05$a$a$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr05$a$a$a;->a:Lr05$a$a$a;

    new-instance v1, Lr05$a$a$a;

    const/16 v2, 0x40ee

    const-string v2, "ON_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr05$a$a$a;->b:Lr05$a$a$a;

    new-instance v2, Lr05$a$a$a;

    const-string v3, "ON_SHOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr05$a$a$a;->c:Lr05$a$a$a;

    filled-new-array {v0, v1, v2}, [Lr05$a$a$a;

    move-result-object v0

    sput-object v0, Lr05$a$a$a;->d:[Lr05$a$a$a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr05$a$a$a;
    .locals 1

    const/16 v0, 0x7cfa

    const-class v0, Lr05$a$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr05$a$a$a;

    return-object p0
.end method

.method public static values()[Lr05$a$a$a;
    .locals 1

    const/high16 v0, 0x521c0000

    xor-int/lit8 v0, v0, 0x59

    or-int/lit16 v0, v0, 0x5ae6

    sget-object v0, Lr05$a$a$a;->d:[Lr05$a$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr05$a$a$a;

    return-object v0
.end method
