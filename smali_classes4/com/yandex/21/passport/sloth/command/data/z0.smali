.class public final enum Lcom/yandex/21/passport/sloth/command/data/z0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum b:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum c:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum d:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum e:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum f:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum g:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum h:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final enum i:Lcom/yandex/21/passport/sloth/command/data/z0;

.field public static final synthetic j:[Lcom/yandex/21/passport/sloth/command/data/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v1, "PORTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/z0;->a:Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v1, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v2, "LITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/z0;->b:Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v2, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v3, "SOCIAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/sloth/command/data/z0;->c:Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v3, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v4, "PDD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/sloth/command/data/z0;->d:Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v4, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v5, "PHONISH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/sloth/command/data/z0;->e:Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v5, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v6, "MAILISH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/sloth/command/data/z0;->f:Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v6, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v7, "MUSIC_PHONISH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/21/passport/sloth/command/data/z0;->g:Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v7, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v8, "CHILDISH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yandex/21/passport/sloth/command/data/z0;->h:Lcom/yandex/21/passport/sloth/command/data/z0;

    const/high16 v8, 0x2f940000

    mul-int/lit8 v8, v8, 0x4

    add-int/lit8 v8, v8, 0x25

    or-int/lit8 v8, v8, 0x6b

    const v8, 0x6bbcf58b

    new-instance v8, Lcom/yandex/21/passport/sloth/command/data/z0;

    const-string v9, "UNDEFINED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/yandex/21/passport/sloth/command/data/z0;->i:Lcom/yandex/21/passport/sloth/command/data/z0;

    filled-new-array/range {v0 .. v8}, [Lcom/yandex/21/passport/sloth/command/data/z0;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/z0;->j:[Lcom/yandex/21/passport/sloth/command/data/z0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/command/data/z0;
    .locals 1

    const v0, 0x2f2dc5b2

    const-class v0, Lcom/yandex/21/passport/sloth/command/data/z0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/command/data/z0;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x3e81

    sget-object v0, Lcom/yandex/21/passport/sloth/command/data/z0;->j:[Lcom/yandex/21/passport/sloth/command/data/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/command/data/z0;

    return-object v0
.end method
