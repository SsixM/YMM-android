.class public final enum Lfhv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfhv;

.field public static final enum b:Lfhv;

.field public static final enum c:Lfhv;

.field public static final enum d:Lfhv;

.field public static final enum e:Lfhv;

.field public static final synthetic f:[Lfhv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfhv;

    const-string v1, "EQUALS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfhv;->a:Lfhv;

    new-instance v1, Lfhv;

    const-string v2, "GREATER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfhv;->b:Lfhv;

    new-instance v2, Lfhv;

    const-string v3, "GREATER_OR_EQUALS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfhv;->c:Lfhv;

    new-instance v3, Lfhv;

    const/16 v4, 0x2e7a

    const-string v4, "LESSER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfhv;->d:Lfhv;

    new-instance v4, Lfhv;

    const-string v5, "LESSER_OR_EQUALS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfhv;->e:Lfhv;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfhv;

    move-result-object v0

    sput-object v0, Lfhv;->f:[Lfhv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfhv;
    .locals 1

    const/4 v0, 0x4

    const v0, 0x36b67863

    const-class v0, Lfhv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfhv;

    return-object p0
.end method

.method public static values()[Lfhv;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x30

    sget-object v0, Lfhv;->f:[Lfhv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfhv;

    return-object v0
.end method
