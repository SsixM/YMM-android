.class public final enum Lsp40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsp40;

.field public static final enum b:Lsp40;

.field public static final enum c:Lsp40;

.field public static final synthetic d:[Lsp40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsp40;

    const-string v1, "Samsung"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsp40;->a:Lsp40;

    new-instance v1, Lsp40;

    const-string v2, "Lg"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsp40;->b:Lsp40;

    new-instance v2, Lsp40;

    const-string v3, "AndroidTv"

    const/4 v4, 0x0

    add-int/lit8 v4, v4, 0x74

    not-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsp40;->c:Lsp40;

    filled-new-array {v0, v1, v2}, [Lsp40;

    move-result-object v0

    sput-object v0, Lsp40;->d:[Lsp40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsp40;
    .locals 1

    const v0, 0x11f77677

    const-class v0, Lsp40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsp40;

    return-object p0
.end method

.method public static values()[Lsp40;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x2db0

    sget-object v0, Lsp40;->d:[Lsp40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsp40;

    return-object v0
.end method
