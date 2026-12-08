.class public final enum Lx97$a$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx97$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx97$a$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lx97$a$c;",
        "",
        "a",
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
.field public static final enum a:Lx97$a$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simple"
    .end annotation
.end field

.field public static final synthetic b:[Lx97$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx97$a$c;

    const-string v1, "SIMPLE"

    nop

    const/16 v2, 0x8b1

    not-int v2, v2

    const v2, 0x3795e747

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx97$a$c;->a:Lx97$a$c;

    filled-new-array {v0}, [Lx97$a$c;

    move-result-object v0

    sput-object v0, Lx97$a$c;->b:[Lx97$a$c;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx97$a$c;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x2c5d

    neg-int v0, v0

    const v0, 0x3523c571

    const-class v0, Lx97$a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx97$a$c;

    return-object p0
.end method

.method public static values()[Lx97$a$c;
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x3d

    sget-object v0, Lx97$a$c;->b:[Lx97$a$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx97$a$c;

    return-object v0
.end method
