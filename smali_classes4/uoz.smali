.class public final enum Luoz;
.super Ljava/lang/Enum;

# interfaces
.implements Lapz;


# static fields
.field public static final enum a:Luoz;

.field public static final enum b:Luoz;

.field public static final enum c:Luoz;

.field public static final enum d:Luoz;

.field public static final synthetic e:[Luoz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luoz;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luoz;->a:Luoz;

    new-instance v1, Luoz;

    const-string v2, "None"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luoz;->b:Luoz;

    new-instance v2, Luoz;

    const-string v3, "One"

    const v4, 0x1bc5a9e1

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luoz;->c:Luoz;

    new-instance v3, Luoz;

    const-string v4, "All"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luoz;->d:Luoz;

    filled-new-array {v0, v1, v2, v3}, [Luoz;

    move-result-object v0

    sput-object v0, Luoz;->e:[Luoz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luoz;
    .locals 1

    const v0, 0x1594912f    # 6.0005783E-26f

    const-class v0, Luoz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luoz;

    return-object p0
.end method

.method public static values()[Luoz;
    .locals 1

    const v0, 0x1c7d86f1

    shl-int/lit8 v0, v0, 0x3a

    sget-object v0, Luoz;->e:[Luoz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luoz;

    return-object v0
.end method
