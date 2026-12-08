.class public final enum Lfw10;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lfw10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x15f80000

    not-int v0, v0

    new-instance v0, Lfw10;

    const-string v1, "PROD_QA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lfw10;

    const-string v2, "TESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lfw10;

    move-result-object v0

    sput-object v0, Lfw10;->a:[Lfw10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfw10;
    .locals 1

    const/high16 v0, 0x15670000

    mul-int/lit8 v0, v0, 0x3a

    const-class v0, Lfw10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfw10;

    return-object p0
.end method

.method public static values()[Lfw10;
    .locals 1

    const/16 v0, 0x5643

    shr-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x415

    sget-object v0, Lfw10;->a:[Lfw10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfw10;

    return-object v0
.end method
