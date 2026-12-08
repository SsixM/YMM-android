.class public final enum Ldwi$a$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldwi$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldwi$a$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldwi$a$c;",
        "",
        "ewi",
        "b",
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
.field public static final a:Lewi;

.field public static final enum b:Ldwi$a$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simple"
    .end annotation
.end field

.field public static final synthetic c:[Ldwi$a$c;

.field public static final synthetic d:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x44286c6b

    mul-int/lit8 v0, v0, 0x4c

    new-instance v0, Ldwi$a$c;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldwi$a$c;->b:Ldwi$a$c;

    filled-new-array {v0}, [Ldwi$a$c;

    move-result-object v0

    sput-object v0, Ldwi$a$c;->c:[Ldwi$a$c;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldwi$a$c;->d:Lfhe;

    new-instance v0, Lewi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldwi$a$c;->a:Lewi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldwi$a$c;
    .locals 1

    const/16 v0, 0x3c4c

    neg-int v0, v0

    not-int v0, v0

    nop

    const-class v0, Ldwi$a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldwi$a$c;

    return-object p0
.end method

.method public static values()[Ldwi$a$c;
    .locals 1

    const v0, 0x5c49266b

    sget-object v0, Ldwi$a$c;->c:[Ldwi$a$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldwi$a$c;

    return-object v0
.end method
