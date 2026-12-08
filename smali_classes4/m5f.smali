.class public final enum Lm5f;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lm5f;

.field public static final enum c:Lm5f;

.field public static final enum d:Lm5f;

.field public static final enum e:Lm5f;

.field public static final enum f:Lm5f;

.field public static final enum g:Lm5f;

.field public static final enum h:Lm5f;

.field public static final synthetic i:[Lm5f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lm5f;

    const/4 v1, 0x0

    const-string v2, "Preview"

    const-string v3, "PREVIEW"

    invoke-direct {v0, v3, v1, v2}, Lm5f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm5f;->b:Lm5f;

    new-instance v1, Lm5f;

    const/4 v2, 0x1

    const-string v3, "SmartPreview"

    const-string v4, "SMART_PREVIEW"

    invoke-direct {v1, v4, v2, v3}, Lm5f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lm5f;->c:Lm5f;

    new-instance v2, Lm5f;

    const-string v3, "HQ"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lm5f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lm5f;->d:Lm5f;

    new-instance v3, Lm5f;

    const-string v4, "NQ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lm5f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lm5f;->e:Lm5f;

    new-instance v4, Lm5f;

    const-string v5, "LQ"

    const/4 v6, 0x6

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lm5f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lm5f;->f:Lm5f;

    new-instance v5, Lm5f;

    const/4 v6, 0x5

    const-string v7, "Lossless"

    const-string v8, "LOSSLESS"

    invoke-direct {v5, v8, v6, v7}, Lm5f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lm5f;->g:Lm5f;

    new-instance v6, Lm5f;

    const/4 v7, 0x6

    const-string v8, "Auto"

    const-string v9, "AUTO"

    invoke-direct {v6, v9, v7, v8}, Lm5f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lm5f;->h:Lm5f;

    filled-new-array/range {v0 .. v6}, [Lm5f;

    move-result-object v0

    sput-object v0, Lm5f;->i:[Lm5f;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm5f;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm5f;
    .locals 1

    const v0, 0x1e149a8b

    and-int/lit16 v0, v0, 0x6fa3

    const v0, 0x4a005eb2    # 2103212.5f

    const-class v0, Lm5f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm5f;

    return-object p0
.end method

.method public static values()[Lm5f;
    .locals 1

    const v0, 0x34ce65f4

    move v0, v0

    const/16 v0, 0xb61

    sget-object v0, Lm5f;->i:[Lm5f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm5f;

    return-object v0
.end method
