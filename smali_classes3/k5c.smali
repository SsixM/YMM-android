.class public final enum Lk5c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lk5c;

.field public static final enum c:Lk5c;

.field public static final enum d:Lk5c;

.field public static final synthetic e:[Lk5c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk5c;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lk5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk5c;->b:Lk5c;

    new-instance v1, Lk5c;

    const/4 v2, 0x1

    const/high16 v3, 0x4c070000    # 3.538944E7f

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lk5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk5c;->c:Lk5c;

    new-instance v2, Lk5c;

    const/4 v3, 0x2

    const-string v4, "end"

    const-string v5, "END"

    invoke-direct {v2, v5, v3, v4}, Lk5c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lk5c;->d:Lk5c;

    filled-new-array {v0, v1, v2}, [Lk5c;

    move-result-object v0

    sput-object v0, Lk5c;->e:[Lk5c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk5c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk5c;
    .locals 1

    const/high16 v0, 0x45af0000    # 5600.0f

    add-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0xf

    const-class v0, Lk5c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5c;

    return-object p0
.end method

.method public static values()[Lk5c;
    .locals 1

    const v0, 0x75336158

    sget-object v0, Lk5c;->e:[Lk5c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5c;

    return-object v0
.end method
