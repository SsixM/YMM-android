.class public final enum Lp7p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lp7p;

.field public static final enum b:Lp7p;

.field public static final enum c:Lp7p;

.field public static final enum d:Lp7p;

.field public static final enum e:Lp7p;

.field public static final enum f:Lp7p;

.field public static final enum g:Lp7p;

.field public static final enum h:Lp7p;

.field public static final synthetic i:[Lp7p;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lp7p;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp7p;->a:Lp7p;

    new-instance v1, Lp7p;

    const-string v2, "PODCAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp7p;->b:Lp7p;

    new-instance v2, Lp7p;

    const-string v3, "AUDIOBOOK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp7p;->c:Lp7p;

    new-instance v3, Lp7p;

    const-string v4, "AUDIOBOOK_WITHOUT_KIDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lp7p;

    const-string v5, "FOR_KIDS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp7p;->d:Lp7p;

    new-instance v5, Lp7p;

    const-string v6, "FOR_KIDS_PODCAST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp7p;->e:Lp7p;

    new-instance v6, Lp7p;

    const-string v7, "FOR_KIDS_ALBUM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lp7p;->f:Lp7p;

    new-instance v7, Lp7p;

    const-string v8, "FOR_KIDS_AUDIOBOOK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lp7p;->g:Lp7p;

    new-instance v8, Lp7p;

    const-string v9, "FOR_KIDS_SPOKEN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lp7p;->h:Lp7p;

    filled-new-array/range {v0 .. v8}, [Lp7p;

    move-result-object v0

    sput-object v0, Lp7p;->i:[Lp7p;

    const/16 v0, 0x38ee

    shr-int/lit8 v0, v0, 0x66

    const v0, 0x33480ff

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp7p;
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x2a64

    const-class v0, Lp7p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp7p;

    return-object p0
.end method

.method public static values()[Lp7p;
    .locals 1

    nop

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x58

    rsub-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x21

    sget-object v0, Lp7p;->i:[Lp7p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp7p;

    return-object v0
.end method
