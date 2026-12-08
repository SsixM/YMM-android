.class public final enum Lcwi$a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcwi$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcwi$a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcwi$a$a;",
        "",
        "bwi",
        "c",
        "d",
        "e",
        "shared-bdu-trigger"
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
.field public static final b:Lbwi;

.field public static final enum c:Lcwi$a$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "none"
    .end annotation
.end field

.field public static final enum d:Lcwi$a$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "on_action"
    .end annotation
.end field

.field public static final enum e:Lcwi$a$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "on_show"
    .end annotation
.end field

.field public static final synthetic f:[Lcwi$a$a;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcwi$a$a;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcwi$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcwi$a$a;->c:Lcwi$a$a;

    new-instance v1, Lcwi$a$a;

    const/4 v2, 0x1

    const-string v3, "on_action"

    const-string v4, "ON_ACTION"

    invoke-direct {v1, v4, v2, v3}, Lcwi$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcwi$a$a;->d:Lcwi$a$a;

    new-instance v2, Lcwi$a$a;

    const/4 v3, 0x2

    const-string v4, "on_show"

    const-string v5, "ON_SHOW"

    invoke-direct {v2, v5, v3, v4}, Lcwi$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcwi$a$a;->e:Lcwi$a$a;

    filled-new-array {v0, v1, v2}, [Lcwi$a$a;

    move-result-object v0

    sput-object v0, Lcwi$a$a;->f:[Lcwi$a$a;

    const/4 v1, 0x0

    neg-int v1, v1

    const/high16 v1, 0x55e90000

    nop

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcwi$a$a;->g:Lfhe;

    new-instance v0, Lbwi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcwi$a$a;->b:Lbwi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcwi$a$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcwi$a$a;
    .locals 1

    const/high16 v0, 0x2610000

    shl-int/lit8 v0, v0, 0x3f

    const/high16 v0, 0x3e050000

    const-class v0, Lcwi$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcwi$a$a;

    return-object p0
.end method

.method public static values()[Lcwi$a$a;
    .locals 1

    const/16 v0, 0x46b5

    ushr-int/lit8 v0, v0, 0x78

    sget-object v0, Lcwi$a$a;->f:[Lcwi$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcwi$a$a;

    return-object v0
.end method
