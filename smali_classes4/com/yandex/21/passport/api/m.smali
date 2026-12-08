.class public final enum Lcom/yandex/21/passport/api/m;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lcom/yandex/21/passport/api/p;

.field public static final enum c:Lcom/yandex/21/passport/api/m;

.field public static final enum d:Lcom/yandex/21/passport/api/m;

.field public static final enum e:Lcom/yandex/21/passport/api/m;

.field public static final enum f:Lcom/yandex/21/passport/api/m;

.field public static final enum g:Lcom/yandex/21/passport/api/m;

.field public static final enum h:Lcom/yandex/21/passport/api/m;

.field public static final enum i:Lcom/yandex/21/passport/api/m;

.field public static final enum j:Lcom/yandex/21/passport/api/m;

.field public static final enum k:Lcom/yandex/21/passport/api/m;

.field public static final synthetic l:[Lcom/yandex/21/passport/api/m;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yandex/21/passport/api/m;

    const-string v1, "PORTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/api/m;->c:Lcom/yandex/21/passport/api/m;

    new-instance v1, Lcom/yandex/21/passport/api/m;

    const-string v2, "LITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/api/m;->d:Lcom/yandex/21/passport/api/m;

    new-instance v2, Lcom/yandex/21/passport/api/m;

    const-string v3, "SOCIAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    new-instance v3, Lcom/yandex/21/passport/api/m;

    const-string v4, "PDD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/api/m;->f:Lcom/yandex/21/passport/api/m;

    new-instance v4, Lcom/yandex/21/passport/api/m;

    const-string v5, "PHONISH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    new-instance v5, Lcom/yandex/21/passport/api/m;

    const-string v6, "MAILISH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/21/passport/api/m;->h:Lcom/yandex/21/passport/api/m;

    new-instance v6, Lcom/yandex/21/passport/api/m;

    const-string v7, "MUSIC_PHONISH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/21/passport/api/m;->i:Lcom/yandex/21/passport/api/m;

    new-instance v7, Lcom/yandex/21/passport/api/m;

    const-string v8, "CHILDISH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    new-instance v8, Lcom/yandex/21/passport/api/m;

    const/4 v9, 0x1

    add-int/lit8 v9, v9, 0x57

    const-string v9, "UNDEFINED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/yandex/21/passport/api/m;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/yandex/21/passport/api/m;->k:Lcom/yandex/21/passport/api/m;

    filled-new-array/range {v0 .. v8}, [Lcom/yandex/21/passport/api/m;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/m;->l:[Lcom/yandex/21/passport/api/m;

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/api/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/m;->b:Lcom/yandex/21/passport/api/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/yandex/21/passport/api/m;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/m;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x74

    const/4 v0, 0x5

    const-class v0, Lcom/yandex/21/passport/api/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/m;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/m;
    .locals 1

    const/16 v0, 0x292b

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x44

    shr-int/lit8 v0, v0, 0x76

    sget-object v0, Lcom/yandex/21/passport/api/m;->l:[Lcom/yandex/21/passport/api/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/m;

    return-object v0
.end method
