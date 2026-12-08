.class public final enum Lv5g;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv5g;

.field public static final enum b:Lv5g;

.field public static final enum c:Lv5g;

.field public static final enum d:Lv5g;

.field public static final enum e:Lv5g;

.field public static final enum f:Lv5g;

.field public static final enum g:Lv5g;

.field public static final synthetic h:[Lv5g;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lv5g;

    const-string v1, "Dismiss"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv5g;->a:Lv5g;

    new-instance v1, Lv5g;

    const-string v2, "Action"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv5g;->b:Lv5g;

    new-instance v2, Lv5g;

    const-string v3, "Replaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv5g;->c:Lv5g;

    new-instance v3, Lv5g;

    const-string v4, "ItemDisposed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv5g;->d:Lv5g;

    new-instance v4, Lv5g;

    const-string v5, "Paused"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv5g;->e:Lv5g;

    new-instance v5, Lv5g;

    const-string v6, "HostDisposed"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lv5g;->f:Lv5g;

    new-instance v6, Lv5g;

    const-string v7, "Explicit"

    const/4 v8, 0x0

    move v8, v8

    const v8, 0x34b0347b

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lv5g;

    const-string v8, "Scroll"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lv5g;->g:Lv5g;

    filled-new-array/range {v0 .. v7}, [Lv5g;

    move-result-object v0

    sput-object v0, Lv5g;->h:[Lv5g;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv5g;
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x22

    const/4 v0, 0x7

    const-class v0, Lv5g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv5g;

    return-object p0
.end method

.method public static values()[Lv5g;
    .locals 1

    const v0, 0x508de25b

    mul-int/lit8 v0, v0, 0x74

    mul-int/lit16 v0, v0, 0xed3

    const/high16 v0, 0x69650000

    sget-object v0, Lv5g;->h:[Lv5g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv5g;

    return-object v0
.end method
