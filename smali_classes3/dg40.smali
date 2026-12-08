.class public final enum Ldg40;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Ldg40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldg40;

    const-string v1, "Like"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ldg40;

    const/4 v2, 0x7

    rsub-int v2, v2, 0x1416

    const-string v2, "Unlike"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Ldg40;

    move-result-object v0

    sput-object v0, Ldg40;->a:[Ldg40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg40;
    .locals 1

    const v0, 0x3fff324d

    shr-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    const-class v0, Ldg40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg40;

    return-object p0
.end method

.method public static values()[Ldg40;
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x7

    sget-object v0, Ldg40;->a:[Ldg40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg40;

    return-object v0
.end method
