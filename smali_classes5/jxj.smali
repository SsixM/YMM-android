.class public final enum Ljxj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljxj;

.field public static final enum b:Ljxj;

.field public static final enum c:Ljxj;

.field public static final enum d:Ljxj;

.field public static final enum e:Ljxj;

.field public static final synthetic f:[Ljxj;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljxj;

    const-string v1, "Russian"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljxj;->a:Ljxj;

    new-instance v1, Ljxj;

    const-string v2, "Arabic"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljxj;->b:Ljxj;

    new-instance v2, Ljxj;

    const-string v3, "Kazakh"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljxj;->c:Ljxj;

    new-instance v3, Ljxj;

    const-string v4, "Turkish"

    const/high16 v5, 0x59e60000

    mul-int/lit16 v5, v5, 0x5147

    or-int/lit8 v5, v5, 0x21

    xor-int/lit8 v5, v5, 0x2d

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljxj;->d:Ljxj;

    new-instance v4, Ljxj;

    const-string v5, "Uzbek"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljxj;->e:Ljxj;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljxj;

    move-result-object v0

    sput-object v0, Ljxj;->f:[Ljxj;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljxj;
    .locals 1

    const/high16 v0, 0x15c10000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4d

    const-class v0, Ljxj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljxj;

    return-object p0
.end method

.method public static values()[Ljxj;
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0xe

    sget-object v0, Ljxj;->f:[Ljxj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljxj;

    return-object v0
.end method
