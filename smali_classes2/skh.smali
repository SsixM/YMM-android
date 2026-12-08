.class public final enum Lskh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lskh;

.field public static final enum b:Lskh;

.field public static final enum c:Lskh;

.field public static final synthetic d:[Lskh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lskh;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lskh;->a:Lskh;

    new-instance v1, Lskh;

    const-string v2, "SelectionStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lskh;->b:Lskh;

    const/16 v2, 0x6a9a

    not-int v2, v2

    or-int/lit8 v2, v2, 0x6

    new-instance v2, Lskh;

    const-string v3, "SelectionEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lskh;->c:Lskh;

    filled-new-array {v0, v1, v2}, [Lskh;

    move-result-object v0

    sput-object v0, Lskh;->d:[Lskh;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lskh;
    .locals 1

    const v0, 0x61d3bf14

    rsub-int/lit8 v0, v0, 0x1

    const-class v0, Lskh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lskh;

    return-object p0
.end method

.method public static values()[Lskh;
    .locals 1

    const v0, 0x229bb0d7    # 4.220007E-18f

    add-int/lit8 v0, v0, 0x2b

    sget-object v0, Lskh;->d:[Lskh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lskh;

    return-object v0
.end method
