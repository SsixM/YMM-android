.class public final enum Lkqz;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqz;


# static fields
.field public static final a:Lask;

.field public static final enum b:Lkqz;

.field public static final enum c:Lkqz;

.field public static final enum d:Lkqz;

.field public static final enum e:Lkqz;

.field public static final enum f:Lkqz;

.field public static final enum g:Lkqz;

.field public static final synthetic h:[Lkqz;

.field public static final synthetic i:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkqz;

    const-string v1, "DEV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkqz;

    const-string v2, "OFFLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkqz;->b:Lkqz;

    new-instance v2, Lkqz;

    const-string v3, "SOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkqz;->c:Lkqz;

    new-instance v3, Lkqz;

    const-string v4, "FOR_KIDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkqz;->d:Lkqz;

    new-instance v4, Lkqz;

    const-string v5, "THEME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkqz;->e:Lkqz;

    new-instance v5, Lkqz;

    const-string v6, "SMART_DEVICES"

    const/16 v7, 0xff7

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lkqz;

    const-string v7, "COLLECTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkqz;->f:Lkqz;

    new-instance v7, Lkqz;

    const-string v8, "HELP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lkqz;->g:Lkqz;

    filled-new-array/range {v0 .. v7}, [Lkqz;

    move-result-object v0

    sput-object v0, Lkqz;->h:[Lkqz;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkqz;->i:Lfhe;

    new-instance v0, Lask;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    sput-object v0, Lkqz;->a:Lask;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkqz;
    .locals 1

    const/4 v0, 0x7

    const-class v0, Lkqz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkqz;

    return-object p0
.end method

.method public static values()[Lkqz;
    .locals 1

    const/high16 v0, 0x6bfb0000

    neg-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lkqz;->h:[Lkqz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqz;

    return-object v0
.end method


# virtual methods
.method public final a()Lkqz;
    .locals 0

    return-object p0
.end method
