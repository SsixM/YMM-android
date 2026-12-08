.class public final enum Lvb70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvb70;

.field public static final enum b:Lvb70;

.field public static final enum c:Lvb70;

.field public static final enum d:Lvb70;

.field public static final enum e:Lvb70;

.field public static final synthetic f:[Lvb70;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lvb70;

    const-string v1, "ResponseReceived"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvb70;

    const-string v2, "Timeout"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvb70;

    const-string v3, "SessionClose"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvb70;->a:Lvb70;

    new-instance v3, Lvb70;

    const-string v4, "SessionCancel"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvb70;->b:Lvb70;

    new-instance v4, Lvb70;

    const-string v5, "PageReload"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvb70;->c:Lvb70;

    new-instance v5, Lvb70;

    const-string v6, "Detach"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lvb70;

    const-string v7, "BridgeClosed"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvb70;->d:Lvb70;

    const/4 v7, 0x5

    move v7, v7

    new-instance v7, Lvb70;

    const-string v8, "HandlerCompleted"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lvb70;

    const-string v9, "CallerCancelled"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lvb70;->e:Lvb70;

    filled-new-array/range {v0 .. v8}, [Lvb70;

    move-result-object v0

    sput-object v0, Lvb70;->f:[Lvb70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvb70;
    .locals 1

    const/high16 v0, 0x49f80000    # 2031616.0f

    ushr-int/lit8 v0, v0, 0x3b

    const-class v0, Lvb70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvb70;

    return-object p0
.end method

.method public static values()[Lvb70;
    .locals 1

    const/16 v0, 0x4ec7

    and-int/lit8 v0, v0, 0x24

    const/4 v0, 0x7

    sget-object v0, Lvb70;->f:[Lvb70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvb70;

    return-object v0
.end method
