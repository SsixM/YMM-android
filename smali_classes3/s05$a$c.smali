.class public final enum Ls05$a$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls05$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls05$a$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ls05$a$c;",
        "",
        "a",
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
.field public static final enum a:Ls05$a$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SIMPLE"
    .end annotation
.end field

.field public static final synthetic b:[Ls05$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x67c9

    mul-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x0

    new-instance v0, Ls05$a$c;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls05$a$c;->a:Ls05$a$c;

    filled-new-array {v0}, [Ls05$a$c;

    move-result-object v0

    sput-object v0, Ls05$a$c;->b:[Ls05$a$c;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls05$a$c;
    .locals 1

    const/16 v0, 0x7b7b

    add-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x74e7

    const/16 v0, 0x2a27

    const-class v0, Ls05$a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls05$a$c;

    return-object p0
.end method

.method public static values()[Ls05$a$c;
    .locals 1

    const v0, 0xa847b0c

    nop

    sget-object v0, Ls05$a$c;->b:[Ls05$a$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls05$a$c;

    return-object v0
.end method
