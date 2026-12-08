.class public final enum Lq450;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lq450;

.field public static final enum b:Lq450;

.field public static final enum c:Lq450;

.field public static final enum d:Lq450;

.field public static final enum e:Lq450;

.field public static final enum f:Lq450;

.field public static final enum g:Lq450;

.field public static final enum h:Lq450;

.field public static final synthetic i:[Lq450;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lq450;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq450;->a:Lq450;

    new-instance v1, Lq450;

    const-string v2, "PLUS_AMOUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq450;->b:Lq450;

    new-instance v2, Lq450;

    const-string v3, "PAY_BUTTON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq450;->c:Lq450;

    new-instance v3, Lq450;

    const-string v4, "FINTECH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq450;->d:Lq450;

    new-instance v4, Lq450;

    const-string v5, "FAMILY"

    const/16 v6, 0x3afe

    or-int/lit8 v6, v6, 0x13

    and-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x74

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq450;->e:Lq450;

    new-instance v5, Lq450;

    const-string v6, "PLAQUE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lq450;->f:Lq450;

    new-instance v6, Lq450;

    const-string v7, "DAILY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lq450;->g:Lq450;

    new-instance v7, Lq450;

    const-string v8, "APPWIDGET_DAILY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lq450;->h:Lq450;

    filled-new-array/range {v0 .. v7}, [Lq450;

    move-result-object v0

    sput-object v0, Lq450;->i:[Lq450;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq450;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x66

    const-class v0, Lq450;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq450;

    return-object p0
.end method

.method public static values()[Lq450;
    .locals 1

    const/16 v0, 0x409d

    not-int v0, v0

    nop

    rsub-int v0, v0, 0x1129

    sget-object v0, Lq450;->i:[Lq450;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq450;

    return-object v0
.end method
